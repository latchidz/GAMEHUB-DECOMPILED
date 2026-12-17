.class public final synthetic Llw2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Llw2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Llw2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Llw2;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Llw2;->e:Z

    .line 13
    .line 14
    iput p6, p0, Llw2;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llw2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, " dismissEnabled="

    .line 8
    .line 9
    const-string v2, " back="

    .line 10
    .line 11
    const-string v3, "[BaseModalContainer] visible token="

    .line 12
    .line 13
    iget-boolean v4, p0, Llw2;->b:Z

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, " cancel="

    .line 20
    .line 21
    const-string v2, " scrimClick="

    .line 22
    .line 23
    iget-boolean v3, p0, Llw2;->c:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Llw2;->d:Z

    .line 26
    .line 27
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Llw2;->e:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " scrimAlpha="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Llw2;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
