.class public final synthetic Lij5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ls620;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ls620;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lij5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lij5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lij5;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lij5;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lij5;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lij5;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lij5;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lij5;->i:Ls620;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, " cloudGameId="

    .line 2
    .line 3
    const-string v1, " pkgName="

    .line 4
    .line 5
    const-string v2, "[CloudNav] CloudGameDetailContent.Init gameId="

    .line 6
    .line 7
    iget-object v3, p0, Lij5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lij5;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " configId="

    .line 16
    .line 17
    const-string v2, " sourceType="

    .line 18
    .line 19
    iget-object v3, p0, Lij5;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lij5;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " sourceId="

    .line 27
    .line 28
    const-string v2, " steamMode="

    .line 29
    .line 30
    iget v3, p0, Lij5;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lij5;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, " teamRoomId="

    .line 38
    .line 39
    const-string v2, " teamRole="

    .line 40
    .line 41
    iget-object v3, p0, Lij5;->g:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v4, p0, Lij5;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->z(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lij5;->i:Ls620;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
