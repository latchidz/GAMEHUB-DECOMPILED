.class public final synthetic Lj0g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lpoa;


# direct methods
.method public synthetic constructor <init>(IIJLpoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj0g;->a:I

    .line 5
    .line 6
    iput p2, p0, Lj0g;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lj0g;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lj0g;->d:Lpoa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lj0g;->d:Lpoa;

    .line 2
    .line 3
    iget-object v0, v0, Lpoa;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, " queryCode="

    .line 6
    .line 7
    const-string v2, " devicesId="

    .line 8
    .line 9
    iget v3, p0, Lj0g;->a:I

    .line 10
    .line 11
    iget v4, p0, Lj0g;->b:I

    .line 12
    .line 13
    const-string v5, "[Repository] checkDeviceVariant: colorId="

    .line 14
    .line 15
    invoke-static {v3, v4, v5, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, " (source=deviceList.id, deviceName="

    .line 20
    .line 21
    iget-wide v3, p0, Lj0g;->c:J

    .line 22
    .line 23
    invoke-static {v3, v4, v2, v0, v1}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
