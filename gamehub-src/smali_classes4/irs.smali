.class public final synthetic Lirs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lxrs;


# direct methods
.method public synthetic constructor <init>(JILxrs;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lirs;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lirs;->b:J

    .line 4
    .line 5
    iput p3, p0, Lirs;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lirs;->d:Lxrs;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lirs;->a:B

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, " maxConcurrency="

    .line 6
    .line 7
    iget-object v3, p0, Lirs;->d:Lxrs;

    .line 8
    .line 9
    iget v4, p0, Lirs;->c:I

    .line 10
    .line 11
    iget-wide v5, p0, Lirs;->b:J

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lxrs;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "op=PlayWhileDownloadLimitCoordinator event=native_apply_started maxBytesPerSec="

    .line 21
    .line 22
    :goto_0
    invoke-static {v5, v6, v0, v4, v2}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {v3}, Lxrs;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "op=PlayWhileDownloadLimitCoordinator event=native_apply_succeeded maxBytesPerSec="

    .line 36
    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
