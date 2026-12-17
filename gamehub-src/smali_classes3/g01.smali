.class public final synthetic Lg01;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg01;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p1, p0, Lg01;->b:B

    .line 7
    .line 8
    iput-boolean p4, p0, Lg01;->c:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lg01;->d:J

    .line 11
    .line 12
    iput-object p3, p0, Lg01;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, " launchType="

    .line 2
    .line 3
    const-string v1, " isFirstLaunch="

    .line 4
    .line 5
    iget-byte v2, p0, Lg01;->b:B

    .line 6
    .line 7
    const-string v3, "enqueue source="

    .line 8
    .line 9
    iget-object v4, p0, Lg01;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " timeSinceInstallMs="

    .line 16
    .line 17
    iget-wide v2, p0, Lg01;->d:J

    .line 18
    .line 19
    iget-boolean v4, p0, Lg01;->c:Z

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0, v4}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, " userId="

    .line 25
    .line 26
    iget-object p0, p0, Lg01;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
