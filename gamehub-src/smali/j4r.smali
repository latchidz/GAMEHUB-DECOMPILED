.class public final Lj4r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/cert/CertPathParameters;


# instance fields
.field public final a:Ljava/security/cert/PKIXParameters;

.field public final b:Lh4r;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/util/Date;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Map;

.field public final i:Z

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lx430;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx430;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/security/cert/PKIXParameters;

    .line 7
    .line 8
    iput-object v0, p0, Lj4r;->a:Ljava/security/cert/PKIXParameters;

    .line 9
    .line 10
    iget-object v0, p1, Lx430;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/Date;

    .line 13
    .line 14
    iput-object v0, p0, Lj4r;->c:Ljava/util/Date;

    .line 15
    .line 16
    iget-object v0, p1, Lx430;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/Date;

    .line 19
    .line 20
    iput-object v0, p0, Lj4r;->d:Ljava/util/Date;

    .line 21
    .line 22
    iget-object v0, p1, Lx430;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lj4r;->e:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v1, p1, Lx430;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lj4r;->f:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v0, p1, Lx430;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lj4r;->g:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v1, p1, Lx430;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lj4r;->h:Ljava/util/Map;

    .line 71
    .line 72
    iget-object v0, p1, Lx430;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lh4r;

    .line 75
    .line 76
    iput-object v0, p0, Lj4r;->b:Lh4r;

    .line 77
    .line 78
    iget-boolean v0, p1, Lx430;->a:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lj4r;->i:Z

    .line 81
    .line 82
    iget-object p1, p1, Lx430;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/Set;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lj4r;->j:Ljava/util/Set;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
