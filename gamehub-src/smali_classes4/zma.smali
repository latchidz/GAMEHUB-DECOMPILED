.class public final synthetic Lzma;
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


# direct methods
.method public synthetic constructor <init>(IZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lzma;->a:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lzma;->b:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lzma;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lzma;->d:Z

    .line 11
    .line 12
    iput p1, p0, Lzma;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, ", btPerm="

    .line 2
    .line 3
    const-string v1, ", locationRequired="

    .line 4
    .line 5
    const-string v2, "[ViewModel] refreshPrerequisiteState: btEnabled="

    .line 6
    .line 7
    iget-boolean v3, p0, Lzma;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lzma;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", locationEnabled="

    .line 16
    .line 17
    const-string v2, ", connectedBtCount="

    .line 18
    .line 19
    iget-boolean v3, p0, Lzma;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lzma;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lzma;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
