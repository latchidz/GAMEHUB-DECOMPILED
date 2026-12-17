.class public final Lp850;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4b

    .line 5
    .line 6
    iput v0, p0, Lp850;->a:I

    .line 7
    .line 8
    iput v0, p0, Lp850;->b:I

    .line 9
    .line 10
    iput v0, p0, Lp850;->c:I

    .line 11
    .line 12
    iput v0, p0, Lp850;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lp850;->a:I

    .line 2
    .line 3
    iget v1, p0, Lp850;->b:I

    .line 4
    .line 5
    iget v2, p0, Lp850;->c:I

    .line 6
    .line 7
    iget v3, p0, Lp850;->d:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lp850;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lp850;->f:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lp850;->g:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Lp850;->h:Z

    .line 16
    .line 17
    const-string v7, ", rightGrip="

    .line 18
    .line 19
    const-string v8, ", leftTrigger="

    .line 20
    .line 21
    const-string v9, "VibrationCfg(leftGrip="

    .line 22
    .line 23
    invoke-static {v0, v1, v9, v7, v8}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", rightTrigger="

    .line 28
    .line 29
    const-string v7, ", leftTriggerPressed="

    .line 30
    .line 31
    invoke-static {v2, v3, v1, v7, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", leftTriggerSync="

    .line 35
    .line 36
    const-string v2, ", rightTriggerPressed="

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v4, v5}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", rightTriggerSync="

    .line 42
    .line 43
    const-string v2, ")"

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v6, p0}, Lov60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
