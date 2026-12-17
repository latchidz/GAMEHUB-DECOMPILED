.class public final Lcix;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lns3;

.field public final b:Lycv;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lwvh;

.field public final f:Lrxh;

.field public final g:Lgix;

.field public final h:Lcix;

.field public final i:Lcix;

.field public final j:Lcix;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Lbix;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbix;->a:Lns3;

    .line 5
    .line 6
    iput-object v0, p0, Lcix;->a:Lns3;

    .line 7
    .line 8
    iget-object v0, p1, Lbix;->b:Lycv;

    .line 9
    .line 10
    iput-object v0, p0, Lcix;->b:Lycv;

    .line 11
    .line 12
    iget v0, p1, Lbix;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcix;->c:I

    .line 15
    .line 16
    iget-object v0, p1, Lbix;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcix;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lbix;->e:Lwvh;

    .line 21
    .line 22
    iput-object v0, p0, Lcix;->e:Lwvh;

    .line 23
    .line 24
    iget-object v0, p1, Lbix;->f:Lbe4;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lrxh;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lrxh;-><init>(Lbe4;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcix;->f:Lrxh;

    .line 35
    .line 36
    iget-object v0, p1, Lbix;->g:Lgix;

    .line 37
    .line 38
    iput-object v0, p0, Lcix;->g:Lgix;

    .line 39
    .line 40
    iget-object v0, p1, Lbix;->h:Lcix;

    .line 41
    .line 42
    iput-object v0, p0, Lcix;->h:Lcix;

    .line 43
    .line 44
    iget-object v0, p1, Lbix;->i:Lcix;

    .line 45
    .line 46
    iput-object v0, p0, Lcix;->i:Lcix;

    .line 47
    .line 48
    iget-object v0, p1, Lbix;->j:Lcix;

    .line 49
    .line 50
    iput-object v0, p0, Lcix;->j:Lcix;

    .line 51
    .line 52
    iget-wide v0, p1, Lbix;->k:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcix;->k:J

    .line 55
    .line 56
    iget-wide v0, p1, Lbix;->l:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcix;->l:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcix;->f:Lrxh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final b()Lbix;
    .locals 3

    .line 1
    new-instance v0, Lbix;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcix;->a:Lns3;

    .line 7
    .line 8
    iput-object v1, v0, Lbix;->a:Lns3;

    .line 9
    .line 10
    iget-object v1, p0, Lcix;->b:Lycv;

    .line 11
    .line 12
    iput-object v1, v0, Lbix;->b:Lycv;

    .line 13
    .line 14
    iget v1, p0, Lcix;->c:I

    .line 15
    .line 16
    iput v1, v0, Lbix;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lcix;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lbix;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcix;->e:Lwvh;

    .line 23
    .line 24
    iput-object v1, v0, Lbix;->e:Lwvh;

    .line 25
    .line 26
    iget-object v1, p0, Lcix;->f:Lrxh;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrxh;->e()Lbe4;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lbix;->f:Lbe4;

    .line 33
    .line 34
    iget-object v1, p0, Lcix;->g:Lgix;

    .line 35
    .line 36
    iput-object v1, v0, Lbix;->g:Lgix;

    .line 37
    .line 38
    iget-object v1, p0, Lcix;->h:Lcix;

    .line 39
    .line 40
    iput-object v1, v0, Lbix;->h:Lcix;

    .line 41
    .line 42
    iget-object v1, p0, Lcix;->i:Lcix;

    .line 43
    .line 44
    iput-object v1, v0, Lbix;->i:Lcix;

    .line 45
    .line 46
    iget-object v1, p0, Lcix;->j:Lcix;

    .line 47
    .line 48
    iput-object v1, v0, Lbix;->j:Lcix;

    .line 49
    .line 50
    iget-wide v1, p0, Lcix;->k:J

    .line 51
    .line 52
    iput-wide v1, v0, Lbix;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lcix;->l:J

    .line 55
    .line 56
    iput-wide v1, v0, Lbix;->l:J

    .line 57
    .line 58
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcix;->g:Lgix;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgix;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcix;->b:Lycv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcix;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcix;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcix;->a:Lns3;

    .line 39
    .line 40
    iget-object p0, p0, Lns3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ln5j;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
