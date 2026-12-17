.class public final Lhl50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpl50;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lpl50;Ljava/lang/String;Lkotlinx/coroutines/channels/ProducerScope;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhl50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl50;->b:Lpl50;

    .line 4
    .line 5
    iput-object p2, p0, Lhl50;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhl50;->d:Lkotlinx/coroutines/channels/ProducerScope;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhl50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhl50;->d:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    iget-object v2, p0, Lhl50;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lhl50;->b:Lpl50;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Lpl50;->a:Lcz1;

    .line 16
    .line 17
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lim30;->a:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    :goto_0
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Loj50;

    .line 40
    .line 41
    iget-object p0, p0, Lpl50;->a:Lcz1;

    .line 42
    .line 43
    invoke-interface {p0}, Lcz1;->d()Lim30;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lim30;->a:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-interface {v1, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_1
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
