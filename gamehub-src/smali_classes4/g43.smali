.class public final synthetic Lg43;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(IZZZLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg43;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lg43;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lg43;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lg43;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lg43;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg43;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "] focus event: hasAny="

    .line 14
    .line 15
    const-string v2, " gained="

    .line 16
    .line 17
    iget v3, p0, Lg43;->a:I

    .line 18
    .line 19
    const-string v4, "[#"

    .line 20
    .line 21
    iget-boolean v5, p0, Lg43;->b:Z

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v5}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, " lost="

    .line 28
    .line 29
    const-string v3, " prevIsFocused="

    .line 30
    .line 31
    iget-boolean v4, p0, Lg43;->c:Z

    .line 32
    .line 33
    iget-boolean p0, p0, Lg43;->d:Z

    .line 34
    .line 35
    invoke-static {v2, v3, v1, v4, p0}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
