.class public final Ld34;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/BringIntoViewSpec;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld34;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final calculateScrollDistance(FFF)F
    .locals 2

    .line 1
    iget-byte p0, p0, Ld34;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :pswitch_2
    add-float/2addr p2, p1

    .line 13
    sub-float/2addr p2, p1

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    cmpg-float p2, p0, p3

    .line 19
    .line 20
    if-gtz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    const v0, 0x3e99999a    # 0.3f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, p3

    .line 29
    const/4 v1, 0x0

    .line 30
    mul-float/2addr v1, p0

    .line 31
    sub-float/2addr v0, v1

    .line 32
    sub-float v1, p3, v0

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    cmpg-float p2, v1, p0

    .line 37
    .line 38
    if-gez p2, :cond_1

    .line 39
    .line 40
    sub-float v0, p3, p0

    .line 41
    .line 42
    :cond_1
    sub-float/2addr p1, v0

    .line 43
    return p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
