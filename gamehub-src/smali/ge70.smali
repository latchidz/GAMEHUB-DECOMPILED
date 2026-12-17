.class public final Lge70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lr670;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public j:Z

.field public k:Lzk70;

.field public final l:Ljava/util/List;

.field public m:Lld70;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lr670;Ljava/lang/String;JJLjava/util/ArrayList;Lpi70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge70;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lge70;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lge70;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lge70;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lge70;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p6, Lr670;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    new-instance p2, Lr670;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p2, p3}, Lr670;-><init>(B)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p3, p2, Lr670;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p2, p0, Lge70;->f:Lr670;

    .line 34
    .line 35
    iput-object p7, p0, Lge70;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput-wide p8, p0, Lge70;->h:J

    .line 38
    .line 39
    iput-wide p10, p0, Lge70;->i:J

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lge70;->j:Z

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lge70;->k:Lzk70;

    .line 46
    .line 47
    iput-object p12, p0, Lge70;->l:Ljava/util/List;

    .line 48
    .line 49
    iput-object p13, p0, Lge70;->m:Lld70;

    .line 50
    .line 51
    return-void
.end method
