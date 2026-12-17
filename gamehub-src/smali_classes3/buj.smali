.class public final synthetic Lbuj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbuj;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lbuj;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lbuj;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "): connectionState="

    .line 2
    .line 3
    const-string v1, " but BluetoothDevice is null, skip forward time="

    .line 4
    .line 5
    iget v2, p0, Lbuj;->a:I

    .line 6
    .line 7
    const-string v3, "Step3(id="

    .line 8
    .line 9
    iget-boolean v4, p0, Lbuj;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lbuj;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
