.class public final synthetic Lhsw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lvwe;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lvwe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhsw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhsw;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Lhsw;->c:Lvwe;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lhsw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhsw;->c:Lvwe;

    .line 5
    .line 6
    iget-object p0, p0, Lhsw;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, Lvwe;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v2, Lvwe;->d:Lqdi;

    .line 14
    .line 15
    invoke-static {v2}, Leww;->b(Lqdi;)Lgai;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v2, Lgai;->a:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, v2, Lvwe;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v2, Lvwe;->d:Lqdi;

    .line 32
    .line 33
    invoke-static {v2}, Leww;->b(Lqdi;)Lgai;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v2, Lgai;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
