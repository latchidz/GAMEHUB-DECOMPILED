.class public final synthetic Lxxy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxxy;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lxxy;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxxy;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lxxy;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxxy;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxxy;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxxy;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxxy;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, " batch="

    .line 14
    .line 15
    const-string v3, " slots="

    .line 16
    .line 17
    iget v4, p0, Lxxy;->b:I

    .line 18
    .line 19
    const-string v5, "batch start shared session="

    .line 20
    .line 21
    iget-object v6, p0, Lxxy;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v5, v6, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, " poolSize="

    .line 28
    .line 29
    const-string v4, " allEnabled="

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v4, v2}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v0, " pcEnabled="

    .line 35
    .line 36
    iget-boolean v1, p0, Lxxy;->e:Z

    .line 37
    .line 38
    iget-boolean p0, p0, Lxxy;->f:Z

    .line 39
    .line 40
    invoke-static {v2, v1, v0, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
