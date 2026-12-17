.class public final synthetic Lqcu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfu;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lnfu;ZLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqcu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqcu;->b:Lnfu;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqcu;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lqcu;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqcu;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lqcu;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lqcu;->d:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object p0, p0, Lqcu;->b:Lnfu;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lnfu;->a(Lkotlin/jvm/functions/Function1;Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-boolean v0, p0, Lqcu;->c:Z

    .line 19
    .line 20
    iget-object v1, p0, Lqcu;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object p0, p0, Lqcu;->b:Lnfu;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lnfu;->a(Lkotlin/jvm/functions/Function1;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-boolean v0, p0, Lqcu;->c:Z

    .line 31
    .line 32
    iget-object v1, p0, Lqcu;->d:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object p0, p0, Lqcu;->b:Lnfu;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lnfu;->a(Lkotlin/jvm/functions/Function1;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    iget-boolean v0, p0, Lqcu;->c:Z

    .line 43
    .line 44
    iget-object v1, p0, Lqcu;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object p0, p0, Lqcu;->b:Lnfu;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lnfu;->a(Lkotlin/jvm/functions/Function1;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
