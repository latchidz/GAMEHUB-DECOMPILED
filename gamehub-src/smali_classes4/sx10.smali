.class public final synthetic Lsx10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqy10;


# direct methods
.method public synthetic constructor <init>(Lqy10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsx10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx10;->b:Lqy10;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lsx10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsx10;->b:Lqy10;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lby10;->a:Lby10;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqy10;->m(Ldy10;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lcy10;->a:Lcy10;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lqy10;->m(Ldy10;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object v0, Lyx10;->a:Lyx10;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lqy10;->m(Ldy10;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
