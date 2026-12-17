.class public final synthetic Ljk3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk6j;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lk6j;IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk3;->a:Lk6j;

    .line 5
    .line 6
    iput p2, p0, Ljk3;->b:I

    .line 7
    .line 8
    iput p3, p0, Ljk3;->c:I

    .line 9
    .line 10
    iput p4, p0, Ljk3;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Ljk3;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v0, ", len = "

    .line 4
    .line 5
    const-string v1, ", read data size = "

    .line 6
    .line 7
    iget v2, p0, Ljk3;->b:I

    .line 8
    .line 9
    iget v3, p0, Ljk3;->c:I

    .line 10
    .line 11
    const-string v4, "readBlockData :: Can not read file data by RandomAccessFile. offset = "

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", file data length = "

    .line 18
    .line 19
    iget v2, p0, Ljk3;->d:I

    .line 20
    .line 21
    iget-wide v3, p0, Ljk3;->e:J

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    const-string v1, "."

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x4004

    .line 36
    .line 37
    invoke-static {v1, v0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Ljk3;->a:Lk6j;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lk6j;->c(Lcl2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
