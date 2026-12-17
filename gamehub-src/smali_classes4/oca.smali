.class public final synthetic Loca;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcea;


# direct methods
.method public synthetic constructor <init>(Lcea;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loca;->b:Lcea;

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
    iget-byte v0, p0, Loca;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loca;->b:Lcea;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsca;->a:Lsca;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcea;->m(Lada;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Luca;->a:Luca;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcea;->m(Lada;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
