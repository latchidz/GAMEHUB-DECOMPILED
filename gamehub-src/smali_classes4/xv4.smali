.class public final synthetic Lxv4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzlk;


# direct methods
.method public synthetic constructor <init>(Lzlk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxv4;->b:Lzlk;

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
    iget-byte v0, p0, Lxv4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxv4;->b:Lzlk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lzlk;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Lzlk;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "H5 called startTask callbackId="

    .line 13
    .line 14
    const-string v2, " rawParams="

    .line 15
    .line 16
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget v0, p0, Lzlk;->a:I

    .line 22
    .line 23
    iget-object p0, p0, Lzlk;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "H5 called login callbackId="

    .line 26
    .line 27
    const-string v2, " params="

    .line 28
    .line 29
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget p0, p0, Lzlk;->a:I

    .line 35
    .line 36
    const-string v0, "H5 called getUserToken callbackId="

    .line 37
    .line 38
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    iget p0, p0, Lzlk;->a:I

    .line 44
    .line 45
    const-string v0, "H5 called getClientParams callbackId="

    .line 46
    .line 47
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    iget p0, p0, Lzlk;->a:I

    .line 53
    .line 54
    const-string v0, "H5 called gamePlayTime callbackId="

    .line 55
    .line 56
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    iget-object p0, p0, Lzlk;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string v0, "Epic auth page-state snapshot decode failed paramsLength="

    .line 68
    .line 69
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
