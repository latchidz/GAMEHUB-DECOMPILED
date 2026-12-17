.class public final synthetic Lyod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZZLaod;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyod;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyod;->b:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lyod;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lyod;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyod;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljsa;IZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lyod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyod;->e:Ljava/lang/Object;

    iput p2, p0, Lyod;->b:I

    iput-boolean p3, p0, Lyod;->c:Z

    iput-boolean p4, p0, Lyod;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyod;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lyod;->d:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lyod;->c:Z

    .line 6
    .line 7
    iget v3, p0, Lyod;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lyod;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljsa;

    .line 15
    .line 16
    iget-object v0, p0, Ljsa;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Ljsa;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v5, p0, Ljsa;->c:Z

    .line 21
    .line 22
    iget v6, p0, Ljsa;->d:I

    .line 23
    .line 24
    iget p0, p0, Ljsa;->e:I

    .line 25
    .line 26
    const-string v7, "\' img=\'"

    .line 27
    .line 28
    const-string v8, "\' queryCode="

    .line 29
    .line 30
    const-string v9, "[Repository] checkDeviceVariant SUCCESS: variant name=\'"

    .line 31
    .line 32
    invoke-static {v9, v0, v7, v4, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, " hasGames="

    .line 37
    .line 38
    const-string v7, " jointlyId="

    .line 39
    .line 40
    invoke-static {v3, v4, v7, v0, v5}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    const-string v3, " gameCount="

    .line 44
    .line 45
    const-string v4, " hasName="

    .line 46
    .line 47
    invoke-static {v6, p0, v3, v4, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string p0, " hasImage="

    .line 51
    .line 52
    invoke-static {v0, v2, p0, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p0, Laod;

    .line 58
    .line 59
    iget-object p0, p0, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    .line 61
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "] disabled entryActive="

    .line 66
    .line 67
    const-string v4, " blocked="

    .line 68
    .line 69
    const-string v5, "[Root#"

    .line 70
    .line 71
    invoke-static {v3, v5, v0, v4, v2}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " state="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
