.class public final synthetic Ldgl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Legl;

.field public final synthetic b:I

.field public final synthetic c:Lfcz;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Legl;ILfcz;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgl;->a:Legl;

    .line 5
    .line 6
    iput p2, p0, Ldgl;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldgl;->c:Lfcz;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldgl;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldgl;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldgl;->a:Legl;

    .line 2
    .line 3
    iget-object v0, v0, Legl;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ldgl;->c:Lfcz;

    .line 6
    .line 7
    iget-object v1, v1, Lfcz;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, " index="

    .line 10
    .line 11
    const-string v3, " option="

    .line 12
    .line 13
    iget v4, p0, Ldgl;->b:I

    .line 14
    .line 15
    const-string v5, "Steam launch option saved gameId="

    .line 16
    .line 17
    invoke-static {v4, v5, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, " remember="

    .line 22
    .line 23
    const-string v3, " persisted="

    .line 24
    .line 25
    iget-boolean v4, p0, Ldgl;->d:Z

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Ldgl;->e:Z

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
