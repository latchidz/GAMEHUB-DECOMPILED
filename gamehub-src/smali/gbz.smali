.class public final synthetic Lgbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhbz;


# direct methods
.method public synthetic constructor <init>(Lhbz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgbz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgbz;->b:Lhbz;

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
    iget-byte v0, p0, Lgbz;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgbz;->b:Lhbz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhbz;->d:Lbk00;

    .line 9
    .line 10
    iget-object p0, p0, Lbk00;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lhbz;->d:Lbk00;

    .line 14
    .line 15
    iget-object p0, p0, Lbk00;->c:Lfis;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lhbz;->d:Lbk00;

    .line 19
    .line 20
    iget-object p0, p0, Lbk00;->b:Landroidx/compose/ui/text/TextLayoutResult;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    iget-object p0, p0, Lhbz;->d:Lbk00;

    .line 24
    .line 25
    iget-object p0, p0, Lbk00;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
