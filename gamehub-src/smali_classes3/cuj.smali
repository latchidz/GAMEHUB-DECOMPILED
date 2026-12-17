.class public final synthetic Lcuj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IZLandroid/bluetooth/BluetoothDevice;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcuj;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcuj;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcuj;->c:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    iput-wide p4, p0, Lcuj;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcuj;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcuj;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcuj;->c:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcuj;->e:J

    .line 8
    .line 9
    iget-wide v3, p0, Lcuj;->d:J

    .line 10
    .line 11
    sub-long v5, v1, v3

    .line 12
    .line 13
    iget-wide v7, p0, Lcuj;->f:J

    .line 14
    .line 15
    sub-long v7, v1, v7

    .line 16
    .line 17
    const-string v9, "): forwardConnectionState connected="

    .line 18
    .line 19
    const-string v10, " dev="

    .line 20
    .line 21
    iget v11, p0, Lcuj;->a:I

    .line 22
    .line 23
    const-string v12, "Step3(id="

    .line 24
    .line 25
    iget-boolean p0, p0, Lcuj;->b:Z

    .line 26
    .line 27
    invoke-static {v11, v12, v9, v10, p0}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v9, " forwardStartTime="

    .line 32
    .line 33
    invoke-static {v3, v4, v0, v9, p0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v0, " forwardEndTime="

    .line 37
    .line 38
    const-string v3, " forwardDuration="

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "ms timeSinceCollectStart="

    .line 47
    .line 48
    const-string v1, "ms"

    .line 49
    .line 50
    invoke-static {v7, v8, v0, v1, p0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
