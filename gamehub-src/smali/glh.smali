.class public final synthetic Lglh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ljava/net/InetAddress;

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lz72;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/net/InetAddress;JLjava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lglh;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lglh;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lglh;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lglh;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iput-object p6, p0, Lglh;->e:Ljava/net/InetAddress;

    .line 13
    .line 14
    iput-wide p7, p0, Lglh;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lglh;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-wide p10, p0, Lglh;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lglh;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lz72;->j(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lglh;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Lz72;->j(Ljava/util/List;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lglh;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v3, p0, Lglh;->e:Ljava/net/InetAddress;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lglh;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, " system="

    .line 28
    .line 29
    const-string v5, " selected="

    .line 30
    .line 31
    const-string v6, "route_selected host="

    .line 32
    .line 33
    iget-object v7, p0, Lglh;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6, v7, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " best_source="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " best_latency_ms="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " verified="

    .line 56
    .line 57
    iget-wide v4, p0, Lglh;->f:J

    .line 58
    .line 59
    invoke-static {v0, v4, v5, v1, v3}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string v1, " elapsed_ms="

    .line 63
    .line 64
    iget-wide v2, p0, Lglh;->h:J

    .line 65
    .line 66
    invoke-static {v2, v3, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
