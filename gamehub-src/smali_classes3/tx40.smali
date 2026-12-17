.class public final synthetic Ltx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqw30;

.field public final synthetic c:Ln9v;

.field public final synthetic d:Llu30;


# direct methods
.method public synthetic constructor <init>(BLn9v;Llu30;Lqw30;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltx40;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Ltx40;->b:Lqw30;

    .line 4
    .line 5
    iput-object p2, p0, Ltx40;->c:Ln9v;

    .line 6
    .line 7
    iput-object p3, p0, Ltx40;->d:Llu30;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltx40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltx40;->d:Llu30;

    .line 5
    .line 6
    iget-object v3, p0, Ltx40;->c:Ln9v;

    .line 7
    .line 8
    iget-object p0, p0, Ltx40;->b:Lqw30;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v3, Lm9v;

    .line 19
    .line 20
    iget-object v0, v3, Lm9v;->c:Lpu30;

    .line 21
    .line 22
    invoke-virtual {v0, v2, p1}, Lpu30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Llu30;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lqw30;->x(Llu30;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v3, Lg9v;

    .line 40
    .line 41
    iget-object v0, v3, Lg9v;->c:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Llu30;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lqw30;->x(Llu30;Z)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v3, Lf9v;

    .line 62
    .line 63
    iget-object v0, v3, Lf9v;->c:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Llu30;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lqw30;->x(Llu30;Z)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
