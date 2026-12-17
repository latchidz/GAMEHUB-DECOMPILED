.class public final synthetic Ly0e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(BI[B)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ly0e;->a:B

    iput-object p3, p0, Ly0e;->c:[B

    iput p2, p0, Ly0e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly0e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ly0e;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ly0e;->c:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly0e;->a:B

    .line 2
    .line 3
    const-string v1, ", packets="

    .line 4
    .line 5
    iget v2, p0, Ly0e;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Ly0e;->c:[B

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    array-length p0, p0

    .line 13
    const-string v0, "ZikWay: sending firmware, size="

    .line 14
    .line 15
    invoke-static {p0, v2, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    array-length p0, p0

    .line 21
    const-string v0, "write failed: size="

    .line 22
    .line 23
    const-string v1, " writeType="

    .line 24
    .line 25
    invoke-static {p0, v2, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    array-length p0, p0

    .line 31
    const-string v0, "write failed: frameSize="

    .line 32
    .line 33
    const-string v1, " exceeds maxPayload="

    .line 34
    .line 35
    invoke-static {p0, v2, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    array-length p0, p0

    .line 41
    const-string v0, "Step3(id="

    .line 42
    .line 43
    const-string v1, "): rx but device is null, drop size="

    .line 44
    .line 45
    invoke-static {v2, p0, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    array-length p0, p0

    .line 51
    const-string v0, "G8TypeC: Right Main sending firmware, size="

    .line 52
    .line 53
    invoke-static {p0, v2, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
