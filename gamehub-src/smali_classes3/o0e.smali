.class public final synthetic Lo0e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lshk;


# direct methods
.method public synthetic constructor <init>(Lshk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo0e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo0e;->b:Lshk;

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
    iget-byte v0, p0, Lo0e;->a:B

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "JieliUsbPd: PD firmware failed (code="

    .line 6
    .line 7
    iget-object p0, p0, Lo0e;->b:Lshk;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lphk;

    .line 13
    .line 14
    iget p0, p0, Lphk;->a:I

    .line 15
    .line 16
    :goto_0
    invoke-static {p0, v2, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lphk;

    .line 22
    .line 23
    iget p0, p0, Lphk;->a:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
