.class public final synthetic Lhna;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lox8;


# direct methods
.method public synthetic constructor <init>(Lox8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhna;->b:Lox8;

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
    iget-byte v0, p0, Lhna;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhna;->b:Lox8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgx8;

    .line 9
    .line 10
    iget-object v0, p0, Lgx8;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lgx8;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lgx8;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, " -> "

    .line 17
    .line 18
    const-string v3, ", reason: "

    .line 19
    .line 20
    const-string v4, "AttemptFallback: "

    .line 21
    .line 22
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Ljx8;

    .line 35
    .line 36
    iget-object p0, p0, Ljx8;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "FirstConnect: "

    .line 39
    .line 40
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "[ViewModel] effect: "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
