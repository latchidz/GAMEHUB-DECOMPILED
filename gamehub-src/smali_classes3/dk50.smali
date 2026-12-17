.class public final Ldk50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldk50;->a:J

    .line 5
    .line 6
    iput-object p5, p0, Ldk50;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldk50;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "importFromRemoteUrl index conflict: remoteId="

    .line 2
    .line 3
    const-string v1, ", layoutId="

    .line 4
    .line 5
    iget-wide v2, p0, Ldk50;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Ldk50;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", rowId="

    .line 14
    .line 15
    iget-wide v2, p0, Ldk50;->c:J

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
