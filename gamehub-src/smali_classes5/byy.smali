.class public final synthetic Lbyy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljuz;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljuz;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyy;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbyy;->b:Ljuz;

    .line 7
    .line 8
    iput p3, p0, Lbyy;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbyy;->d:I

    .line 11
    .line 12
    iput p5, p0, Lbyy;->e:I

    .line 13
    .line 14
    iput p6, p0, Lbyy;->f:I

    .line 15
    .line 16
    iput p7, p0, Lbyy;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbyy;->b:Ljuz;

    .line 2
    .line 3
    iget v0, v0, Ljuz;->a:I

    .line 4
    .line 5
    const-string v1, " batch="

    .line 6
    .line 7
    const-string v2, " loaded="

    .line 8
    .line 9
    const-string v3, "batch settled shared session="

    .line 10
    .line 11
    iget-object v4, p0, Lbyy;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v3, v4, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, " failed="

    .line 18
    .line 19
    const-string v2, " unavailable="

    .line 20
    .line 21
    iget v3, p0, Lbyy;->c:I

    .line 22
    .line 23
    iget v4, p0, Lbyy;->d:I

    .line 24
    .line 25
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, " remaining="

    .line 29
    .line 30
    const-string v2, " consecutiveEmpty="

    .line 31
    .line 32
    iget v3, p0, Lbyy;->e:I

    .line 33
    .line 34
    iget v4, p0, Lbyy;->f:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lbyy;->g:I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
