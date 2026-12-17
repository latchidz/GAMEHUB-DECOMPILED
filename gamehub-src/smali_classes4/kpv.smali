.class public final synthetic Lkpv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lumv;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lumv;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkpv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkpv;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lkpv;->c:Lumv;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lkpv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltvv;

    .line 7
    .line 8
    iget-object v1, p0, Lkpv;->c:Lumv;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ltvv;-><init>(Lumv;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkpv;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v0, Ltvv;

    .line 22
    .line 23
    iget-object v1, p0, Lkpv;->c:Lumv;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ltvv;-><init>(Lumv;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lkpv;->b:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lkpv;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object p0, p0, Lkpv;->c:Lumv;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lkpv;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p0, p0, Lkpv;->c:Lumv;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
