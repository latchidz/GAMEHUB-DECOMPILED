.class public final synthetic Lerh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lerh;->a:B

    .line 2
    .line 3
    iput p1, p0, Lerh;->b:I

    .line 4
    .line 5
    iput p2, p0, Lerh;->c:I

    .line 6
    .line 7
    iput p3, p0, Lerh;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lerh;->a:B

    .line 2
    .line 3
    iget v1, p0, Lerh;->d:I

    .line 4
    .line 5
    iget v2, p0, Lerh;->c:I

    .line 6
    .line 7
    iget p0, p0, Lerh;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, ", slave="

    .line 13
    .line 14
    const-string v3, ", pd="

    .line 15
    .line 16
    const-string v4, "MAC query skipped: version guard failed (main="

    .line 17
    .line 18
    invoke-static {p0, v2, v4, v0, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, ")"

    .line 23
    .line 24
    invoke-static {v1, v0, p0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const-string v0, ", downloads="

    .line 30
    .line 31
    const-string v3, ", history="

    .line 32
    .line 33
    const-string v4, "guest local data migration success, games="

    .line 34
    .line 35
    invoke-static {p0, v2, v4, v0, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
