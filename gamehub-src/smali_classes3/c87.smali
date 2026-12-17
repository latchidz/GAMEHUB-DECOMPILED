.class public final synthetic Lc87;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo97;


# direct methods
.method public synthetic constructor <init>(Lo97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc87;->b:Lo97;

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
    iget-byte v0, p0, Lc87;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc87;->b:Lo97;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ln87;->a:Ln87;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo97;->m(Ls87;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Li87;->a:Li87;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lo97;->m(Ls87;)V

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
