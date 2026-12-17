.class public final synthetic Lbm1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldm1;


# direct methods
.method public synthetic constructor <init>(Ldm1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbm1;->b:Ldm1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbm1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbm1;->b:Ldm1;

    .line 4
    .line 5
    check-cast p1, Lac80;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lac80;->a:Laa70;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldm1;->b(Laa70;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p1, p1, Lac80;->a:Laa70;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldm1;->b(Laa70;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
