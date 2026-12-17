.class public final synthetic Lfjk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgjk;

.field public final synthetic b:Llu30;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lgjk;Llu30;FFZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfjk;->a:Lgjk;

    .line 5
    .line 6
    iput-object p2, p0, Lfjk;->b:Llu30;

    .line 7
    .line 8
    iput p3, p0, Lfjk;->c:F

    .line 9
    .line 10
    iput p4, p0, Lfjk;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lfjk;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lfjk;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lfjk;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lfjk;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfjk;->a:Lgjk;

    .line 2
    .line 3
    iget-object v1, v0, Lgjk;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lfjk;->b:Llu30;

    .line 6
    .line 7
    iget-object v2, v2, Llu30;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgjk;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " update ctrl="

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " in=("

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lfjk;->c:F

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ","

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lfjk;->d:F

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ") state("

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ") new(U="

    .line 58
    .line 59
    const-string v1, " D="

    .line 60
    .line 61
    iget-boolean v2, p0, Lfjk;->e:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lfjk;->f:Z

    .line 64
    .line 65
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string v0, " L="

    .line 69
    .line 70
    const-string v1, " R="

    .line 71
    .line 72
    iget-boolean v2, p0, Lfjk;->g:Z

    .line 73
    .line 74
    iget-boolean p0, p0, Lfjk;->h:Z

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v2, p0}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 77
    .line 78
    .line 79
    const-string p0, ")"

    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
