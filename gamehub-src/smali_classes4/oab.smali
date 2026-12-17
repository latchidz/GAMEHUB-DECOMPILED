.class public final synthetic Loab;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhdb;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lhdb;Ljava/lang/Throwable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loab;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loab;->b:Lhdb;

    .line 4
    .line 5
    iput-object p2, p0, Loab;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loab;->a:B

    .line 2
    .line 3
    const-string v1, ", error="

    .line 4
    .line 5
    iget-object v2, p0, Loab;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-object p0, p0, Loab;->b:Lhdb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lhdb;->a:J

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "scheduleAutoStartNextTask: resume failed, taskId="

    .line 19
    .line 20
    :goto_0
    invoke-static {v3, v4, v0, v1, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-wide v3, p0, Lhdb;->a:J

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "removeAllCompleted: remove failed, taskId="

    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
