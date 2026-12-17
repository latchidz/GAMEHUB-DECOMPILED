.class public final Lc10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc10;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lc10;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput p4, p0, Lc10;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lc10;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lc10;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc10;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    .line 5
    const-string v1, "AndroidBleTransport.connect(op="

    .line 6
    .line 7
    const-string v2, "): attempt="

    .line 8
    .line 9
    iget-wide v3, p0, Lc10;->a:J

    .line 10
    .line 11
    invoke-static {v3, v4, v1, v0, v2}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    const-string v2, " autoConnect=false transport=TRANSPORT_AUTO bondState="

    .line 18
    .line 19
    iget v3, p0, Lc10;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lc10;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v4, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " mac="

    .line 27
    .line 28
    iget-object p0, p0, Lc10;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
