.class public final synthetic Lepm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls4h;


# direct methods
.method public synthetic constructor <init>(Ls4h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lepm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lepm;->b:Ls4h;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lepm;->a:B

    .line 2
    .line 3
    const-string v1, "setPerPixelStripGlobal effect="

    .line 4
    .line 5
    iget-object p0, p0, Lepm;->b:Ls4h;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Ls4h;->a:I

    .line 11
    .line 12
    const-string v0, " failed"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget v0, p0, Ls4h;->a:I

    .line 20
    .line 21
    iget v2, p0, Ls4h;->b:I

    .line 22
    .line 23
    iget v3, p0, Ls4h;->c:I

    .line 24
    .line 25
    iget p0, p0, Ls4h;->d:I

    .line 26
    .line 27
    const-string v4, ", speed="

    .line 28
    .line 29
    const-string v5, ", saturation="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", brightness="

    .line 36
    .line 37
    invoke-static {v3, p0, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
