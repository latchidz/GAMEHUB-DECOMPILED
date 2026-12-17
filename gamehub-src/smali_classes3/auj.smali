.class public final synthetic Lauj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lauj;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lauj;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lauj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lauj;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lauj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-wide p7, p0, Lauj;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lauj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "Step3(id="

    .line 6
    .line 7
    const-string v2, "): connectionState-emit time="

    .line 8
    .line 9
    iget-wide v3, p0, Lauj;->b:J

    .line 10
    .line 11
    iget v5, p0, Lauj;->a:I

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, " thread="

    .line 18
    .line 19
    const-string v3, " connected="

    .line 20
    .line 21
    iget-object v4, p0, Lauj;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, p0, Lauj;->d:Z

    .line 24
    .line 25
    invoke-static {v1, v2, v4, v3, v5}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v2, " lastForwarded="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " timeSinceStart="

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "ms"

    .line 42
    .line 43
    iget-wide v2, p0, Lauj;->f:J

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
