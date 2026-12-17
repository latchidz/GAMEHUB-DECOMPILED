.class public final Lbk50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Loj50;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLoj50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbk50;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lbk50;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lbk50;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lbk50;->d:Loj50;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbk50;->d:Loj50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "importFromRemoteUrl index result: remoteId="

    .line 9
    .line 10
    const-string v2, ", layoutId="

    .line 11
    .line 12
    iget-wide v3, p0, Lbk50;->a:J

    .line 13
    .line 14
    iget-object v5, p0, Lbk50;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v4, v1, v2, v5}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, ", rowId="

    .line 21
    .line 22
    const-string v3, ", restoring="

    .line 23
    .line 24
    iget-wide v4, p0, Lbk50;->c:J

    .line 25
    .line 26
    invoke-static {v4, v5, v2, v3, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
