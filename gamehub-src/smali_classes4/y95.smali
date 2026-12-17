.class public final synthetic Ly95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgb5;

.field public final synthetic c:J

.field public final synthetic d:Lz95;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgb5;JLz95;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly95;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly95;->b:Lgb5;

    .line 7
    .line 8
    iput-wide p3, p0, Ly95;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ly95;->d:Lz95;

    .line 11
    .line 12
    iput-boolean p6, p0, Ly95;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Ly95;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Ly95;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ly95;->d:Lz95;

    .line 2
    .line 3
    iget-object v0, v0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "[Controller] show id="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ly95;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " presentation="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ly95;->b:Lgb5;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " order="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " entries="

    .line 37
    .line 38
    iget-wide v3, p0, Ly95;->c:J

    .line 39
    .line 40
    invoke-static {v1, v3, v4, v2, v0}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string v0, " dismissOnScrim="

    .line 44
    .line 45
    const-string v2, " back="

    .line 46
    .line 47
    iget-boolean v3, p0, Ly95;->e:Z

    .line 48
    .line 49
    iget-boolean v4, p0, Ly95;->f:Z

    .line 50
    .line 51
    invoke-static {v0, v2, v1, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 52
    .line 53
    .line 54
    const-string v0, " cancel="

    .line 55
    .line 56
    iget-boolean p0, p0, Ly95;->g:Z

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
