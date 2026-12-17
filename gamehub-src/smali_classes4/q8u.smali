.class public final synthetic Lq8u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIIIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq8u;->a:I

    .line 5
    .line 6
    iput p2, p0, Lq8u;->b:I

    .line 7
    .line 8
    iput-boolean p6, p0, Lq8u;->c:Z

    .line 9
    .line 10
    iput p3, p0, Lq8u;->d:I

    .line 11
    .line 12
    iput p4, p0, Lq8u;->e:I

    .line 13
    .line 14
    iput-boolean p7, p0, Lq8u;->f:Z

    .line 15
    .line 16
    iput p5, p0, Lq8u;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, ", above="

    .line 2
    .line 3
    const-string v1, ", useBottom="

    .line 4
    .line 5
    iget v2, p0, Lq8u;->a:I

    .line 6
    .line 7
    iget v3, p0, Lq8u;->b:I

    .line 8
    .line 9
    const-string v4, "PopupWindowLayout spaces: below="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", endAlignedX="

    .line 16
    .line 17
    const-string v2, ", startAlignedX="

    .line 18
    .line 19
    iget v3, p0, Lq8u;->d:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lq8u;->c:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", useEnd="

    .line 27
    .line 28
    const-string v2, ", maxHeight="

    .line 29
    .line 30
    iget v3, p0, Lq8u;->e:I

    .line 31
    .line 32
    iget-boolean v4, p0, Lq8u;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lq8u;->g:I

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
