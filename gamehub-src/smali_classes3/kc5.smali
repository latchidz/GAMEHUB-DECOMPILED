.class public final synthetic Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob5;


# direct methods
.method public synthetic constructor <init>(Lob5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc5;->b:Lob5;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lkc5;->a:B

    .line 2
    .line 3
    const-string v1, "Dequeued request reason="

    .line 4
    .line 5
    iget-object p0, p0, Lkc5;->b:Lob5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lob5;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lmc5;->a:Lmc5;

    .line 13
    .line 14
    sget-object v0, Lmc5;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrc5;

    .line 21
    .line 22
    invoke-static {v0}, Lmc5;->t(Lrc5;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lmc5;->f:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lx90;

    .line 33
    .line 34
    invoke-virtual {v2}, Lx90;->b()Lsrp;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lmc5;->l(Lsrp;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, ", status="

    .line 43
    .line 44
    const-string v4, ", network="

    .line 45
    .line 46
    invoke-static {v1, p0, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    iget-object p0, p0, Lob5;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, ", cancel current running detection"

    .line 61
    .line 62
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
