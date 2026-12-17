.class public final Lmgv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu0w;

.field public final synthetic c:Lf4w;


# direct methods
.method public synthetic constructor <init>(Lu0w;Lf4w;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmgv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmgv;->b:Lu0w;

    .line 4
    .line 5
    iput-object p2, p0, Lmgv;->c:Lf4w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lmgv;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lmgv;->c:Lf4w;

    .line 4
    .line 5
    iget-object p0, p0, Lmgv;->b:Lu0w;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lzkv;->a:Lzkv;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lu0w;->m(Lalv;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lr3w;->a:Lr3w;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lf4w;->m(Ls3w;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lxkv;->a:Lxkv;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lu0w;->m(Lalv;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lp3w;->a:Lp3w;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lf4w;->m(Ls3w;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lykv;->a:Lykv;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lu0w;->m(Lalv;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lq3w;->a:Lq3w;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lf4w;->m(Ls3w;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
