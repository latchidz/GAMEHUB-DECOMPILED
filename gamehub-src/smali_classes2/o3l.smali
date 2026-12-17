.class public final synthetic Lo3l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lx3l;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lx3l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lo3l;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lo3l;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lo3l;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lo3l;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lo3l;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lo3l;->f:Lx3l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-wide v0, p0, Lo3l;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lo3l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p0, Lo3l;->c:I

    .line 6
    .line 7
    iget-object v4, p0, Lo3l;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lo3l;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lo3l;->f:Lx3l;

    .line 12
    .line 13
    iget-boolean v6, p0, Lx3l;->E:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lx3l;->R()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v7, "dispatchConnection: enter time="

    .line 20
    .line 21
    const-string v8, " thread="

    .line 22
    .line 23
    invoke-static {v0, v1, v7, v8, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, " stateCode="

    .line 28
    .line 29
    const-string v2, " reason="

    .line 30
    .line 31
    invoke-static {v3, v1, v2, v4, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, " dev="

    .line 35
    .line 36
    const-string v2, " isOTA="

    .line 37
    .line 38
    invoke-static {v0, v1, v5, v2, v6}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v1, " preflight="

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
