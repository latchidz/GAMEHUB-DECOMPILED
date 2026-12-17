.class public final synthetic Lf1b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lf1b;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lf1b;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lf1b;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lf1b;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 2
    .line 3
    const-string v0, " reason="

    .line 4
    .line 5
    const-string v1, " pause="

    .line 6
    .line 7
    iget v2, p0, Lf1b;->b:I

    .line 8
    .line 9
    const-string v3, "[DownloadBackgroundJobService] stopped: bySystem="

    .line 10
    .line 11
    iget-boolean v4, p0, Lf1b;->a:Z

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1, v4}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, " reschedule="

    .line 18
    .line 19
    iget-boolean v2, p0, Lf1b;->c:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Lf1b;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v2, v1, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
