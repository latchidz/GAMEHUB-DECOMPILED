.class public final Llas;
.super Lorg/hmwebrtc/CountlyObserver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lwas;


# direct methods
.method public constructor <init>(Lwas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llas;->a:Lwas;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCountlyCallback(IJLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "onCountlyCallback event:"

    .line 2
    .line 3
    const-string v1, ",time:"

    .line 4
    .line 5
    invoke-static {p2, p3, v0, p1, v1}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ",data:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string v2, "was"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Llas;->a:Lwas;

    .line 28
    .line 29
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v1, Lsy60;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move v3, p1

    .line 35
    move-wide v4, p2

    .line 36
    move-object v6, p4

    .line 37
    invoke-direct/range {v1 .. v6}, Lsy60;-><init>(Llas;IJLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
