.class public final synthetic Lr220;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FFFFFIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p6, p0, Lr220;->a:I

    .line 5
    .line 6
    iput p7, p0, Lr220;->b:I

    .line 7
    .line 8
    iput p8, p0, Lr220;->c:I

    .line 9
    .line 10
    iput p9, p0, Lr220;->d:I

    .line 11
    .line 12
    iput p1, p0, Lr220;->e:F

    .line 13
    .line 14
    iput p2, p0, Lr220;->f:F

    .line 15
    .line 16
    iput p3, p0, Lr220;->g:F

    .line 17
    .line 18
    iput p4, p0, Lr220;->h:F

    .line 19
    .line 20
    iput p5, p0, Lr220;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr220;->a:I

    .line 2
    .line 3
    iget v1, p0, Lr220;->b:I

    .line 4
    .line 5
    const-string v2, "align targetIndex="

    .line 6
    .line 7
    const-string v3, " row="

    .line 8
    .line 9
    const-string v4, ".."

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " total="

    .line 16
    .line 17
    const-string v2, " delta="

    .line 18
    .line 19
    iget v3, p0, Lr220;->c:I

    .line 20
    .line 21
    iget v5, p0, Lr220;->d:I

    .line 22
    .line 23
    invoke-static {v3, v5, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " rowTop="

    .line 27
    .line 28
    const-string v2, " rowBottom="

    .line 29
    .line 30
    iget v3, p0, Lr220;->e:F

    .line 31
    .line 32
    iget v5, p0, Lr220;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v5, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, " content="

    .line 38
    .line 39
    iget v2, p0, Lr220;->g:F

    .line 40
    .line 41
    iget v3, p0, Lr220;->h:F

    .line 42
    .line 43
    invoke-static {v0, v2, v1, v3, v4}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lr220;->i:F

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
