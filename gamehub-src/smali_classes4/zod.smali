.class public final synthetic Lzod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Laod;


# direct methods
.method public synthetic constructor <init>(IZZZZLaod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzod;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lzod;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzod;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzod;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lzod;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzod;->f:Laod;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzod;->f:Laod;

    .line 2
    .line 3
    iget-object v0, v0, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "] start enabled="

    .line 10
    .line 11
    const-string v2, " entryActive="

    .line 12
    .line 13
    iget v3, p0, Lzod;->a:I

    .line 14
    .line 15
    const-string v4, "[Root#"

    .line 16
    .line 17
    iget-boolean v5, p0, Lzod;->b:Z

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2, v5}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, " blocked="

    .line 24
    .line 25
    const-string v3, " autoScroll="

    .line 26
    .line 27
    iget-boolean v4, p0, Lzod;->c:Z

    .line 28
    .line 29
    iget-boolean v5, p0, Lzod;->d:Z

    .line 30
    .line 31
    invoke-static {v2, v3, v1, v4, v5}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lzod;->e:Z

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " ignoreRepeat=false state="

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
