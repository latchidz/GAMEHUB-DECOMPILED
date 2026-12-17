.class public final synthetic Lxtg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lq850;


# direct methods
.method public synthetic constructor <init>(ZZZZIIIILq850;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxtg;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lxtg;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lxtg;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lxtg;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lxtg;->e:I

    .line 13
    .line 14
    iput p6, p0, Lxtg;->f:I

    .line 15
    .line 16
    iput p7, p0, Lxtg;->g:I

    .line 17
    .line 18
    iput p8, p0, Lxtg;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lxtg;->i:Lq850;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxtg;->i:Lq850;

    .line 2
    .line 3
    iget v1, v0, Lq850;->a:I

    .line 4
    .line 5
    iget v0, v0, Lq850;->b:I

    .line 6
    .line 7
    const-string v2, " triggerOn="

    .line 8
    .line 9
    const-string v3, " leftActive="

    .line 10
    .line 11
    const-string v4, "[Vibration] loop: gripOn="

    .line 12
    .line 13
    iget-boolean v5, p0, Lxtg;->a:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lxtg;->b:Z

    .line 16
    .line 17
    invoke-static {v4, v2, v5, v6, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, " rightActive="

    .line 22
    .line 23
    const-string v4, " lg="

    .line 24
    .line 25
    iget-boolean v5, p0, Lxtg;->c:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lxtg;->d:Z

    .line 28
    .line 29
    invoke-static {v3, v4, v2, v5, v6}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 30
    .line 31
    .line 32
    const-string v3, " rg="

    .line 33
    .line 34
    const-string v4, " lt="

    .line 35
    .line 36
    iget v5, p0, Lxtg;->e:I

    .line 37
    .line 38
    iget v6, p0, Lxtg;->f:I

    .line 39
    .line 40
    invoke-static {v5, v6, v3, v4, v2}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v3, " rt="

    .line 44
    .line 45
    const-string v4, " cfg.leftGrip="

    .line 46
    .line 47
    iget v5, p0, Lxtg;->g:I

    .line 48
    .line 49
    iget p0, p0, Lxtg;->h:I

    .line 50
    .line 51
    invoke-static {v5, p0, v3, v4, v2}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string p0, " cfg.rightGrip="

    .line 55
    .line 56
    invoke-static {v1, v0, p0, v2}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
