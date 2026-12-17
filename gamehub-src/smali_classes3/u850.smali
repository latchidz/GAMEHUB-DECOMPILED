.class public final synthetic Lu850;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lu850;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lu850;->b:I

    .line 7
    .line 8
    iput p2, p0, Lu850;->c:I

    .line 9
    .line 10
    iput p3, p0, Lu850;->d:I

    .line 11
    .line 12
    iput p4, p0, Lu850;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, " lg="

    .line 2
    .line 3
    const-string v1, "/1 rg="

    .line 4
    .line 5
    iget v2, p0, Lu850;->b:I

    .line 6
    .line 7
    const-string v3, "startImmediateVibration deviceId="

    .line 8
    .line 9
    iget-object v4, p0, Lu850;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "/1 lt="

    .line 16
    .line 17
    const-string v2, "/1 rt="

    .line 18
    .line 19
    iget v3, p0, Lu850;->c:I

    .line 20
    .line 21
    iget v4, p0, Lu850;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "/1"

    .line 27
    .line 28
    iget p0, p0, Lu850;->e:I

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
