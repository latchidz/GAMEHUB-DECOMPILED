.class public final synthetic Lkn20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun20;


# direct methods
.method public synthetic constructor <init>(Lun20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkn20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkn20;->b:Lun20;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lkn20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkn20;->b:Lun20;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lvn20;->d:F

    .line 9
    .line 10
    sget v1, Lvn20;->e:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lun20;->a()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {v0, v1, p0}, Lcnn;->y(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget v0, Lvn20;->d:F

    .line 26
    .line 27
    sget v1, Lvn20;->e:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lun20;->a()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, v1, p0}, Lcnn;->y(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
