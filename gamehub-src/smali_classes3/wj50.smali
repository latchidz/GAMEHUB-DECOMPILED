.class public final Lwj50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loj50;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lbaq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Loj50;ZILbaq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj50;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwj50;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwj50;->c:Loj50;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwj50;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lwj50;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lwj50;->f:Lbaq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwj50;->c:Loj50;

    .line 2
    .line 3
    iget-wide v0, v0, Loj50;->a:J

    .line 4
    .line 5
    iget-object v2, p0, Lwj50;->f:Lbaq;

    .line 6
    .line 7
    iget v2, v2, Lbaq;->c:I

    .line 8
    .line 9
    const-string v3, ", sourceKey="

    .line 10
    .line 11
    const-string v4, ", id="

    .line 12
    .line 13
    const-string v5, "Official layout already imported, skip: name="

    .line 14
    .line 15
    iget-object v6, p0, Lwj50;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lwj50;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v5, v6, v3, v7, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, ", deleted="

    .line 24
    .line 25
    iget-boolean v5, p0, Lwj50;->d:Z

    .line 26
    .line 27
    invoke-static {v0, v1, v4, v3, v5}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, ", storedVersion="

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lwj50;->e:I

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", bundledVersion="

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
