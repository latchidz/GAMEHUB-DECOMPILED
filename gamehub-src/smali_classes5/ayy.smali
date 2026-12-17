.class public final synthetic Layy;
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

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljuz;IIIIILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layy;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Layy;->b:Ljuz;

    .line 7
    .line 8
    iput p3, p0, Layy;->c:I

    .line 9
    .line 10
    iput p4, p0, Layy;->d:I

    .line 11
    .line 12
    iput p5, p0, Layy;->e:I

    .line 13
    .line 14
    iput p6, p0, Layy;->f:I

    .line 15
    .line 16
    iput p7, p0, Layy;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Layy;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Layy;->b:Ljuz;

    .line 2
    .line 3
    iget v0, v0, Ljuz;->a:I

    .line 4
    .line 5
    sget-object v1, Leyy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 6
    .line 7
    iget-object v1, p0, Layy;->h:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, " batch="

    .line 20
    .line 21
    const-string v3, " loaded="

    .line 22
    .line 23
    const-string v4, "batch status shared session="

    .line 24
    .line 25
    iget-object v5, p0, Layy;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v4, v5, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, " failed="

    .line 32
    .line 33
    const-string v3, " unavailable="

    .line 34
    .line 35
    iget v4, p0, Layy;->c:I

    .line 36
    .line 37
    iget v5, p0, Layy;->d:I

    .line 38
    .line 39
    invoke-static {v4, v5, v2, v3, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v2, " loading="

    .line 43
    .line 44
    const-string v3, " remaining="

    .line 45
    .line 46
    iget v4, p0, Layy;->e:I

    .line 47
    .line 48
    iget v5, p0, Layy;->f:I

    .line 49
    .line 50
    invoke-static {v4, v5, v2, v3, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    const-string v2, " assigned="

    .line 54
    .line 55
    iget p0, p0, Layy;->g:I

    .line 56
    .line 57
    invoke-static {p0, v1, v2, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
