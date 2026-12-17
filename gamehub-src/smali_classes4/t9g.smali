.class public final synthetic Lt9g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljag;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljag;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt9g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt9g;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lt9g;->c:Ljag;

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
    iget-byte v0, p0, Lt9g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt9g;->c:Ljag;

    .line 4
    .line 5
    iget-object p0, p0, Lt9g;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ly9g;

    .line 11
    .line 12
    iget-object v2, v1, Ljag;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v1, Ljag;->b:Lnyk;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Ly9g;-><init>(Ljava/lang/String;Lnyk;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Ly9g;

    .line 26
    .line 27
    iget-object v2, v1, Ljag;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Ljag;->b:Lnyk;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Ly9g;-><init>(Ljava/lang/String;Lnyk;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    new-instance v0, Ly9g;

    .line 41
    .line 42
    iget-object v2, v1, Ljag;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Ljag;->b:Lnyk;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Ly9g;-><init>(Ljava/lang/String;Lnyk;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
