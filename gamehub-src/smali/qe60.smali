.class public final synthetic Lqe60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lre60;


# direct methods
.method public synthetic constructor <init>(Lre60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqe60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqe60;->b:Lre60;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lqe60;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqe60;->b:Lre60;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwep;

    .line 9
    .line 10
    iget-object p0, p0, Lre60;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lte60;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lte60;

    .line 23
    .line 24
    iget v1, p0, Lre60;->b:F

    .line 25
    .line 26
    iget p0, p0, Lre60;->c:F

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, p0}, Lte60;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
