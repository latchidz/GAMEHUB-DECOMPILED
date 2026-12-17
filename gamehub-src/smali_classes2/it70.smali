.class public final Lit70;
.super Landroidx/collection/LruCache;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:Lwt70;


# direct methods
.method public constructor <init>(Lwt70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit70;->g:Lwt70;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lit70;->g:Lwt70;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj380;->M2()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lw280;->g:Lb480;

    .line 15
    .line 16
    iget-object v0, v0, Lb480;->c:Lvi70;

    .line 17
    .line 18
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lvi70;->S3(Ljava/lang/String;)Ldlt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lqu70;

    .line 32
    .line 33
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 34
    .line 35
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 39
    .line 40
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ldlt;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lwt70;->U2(Ljava/lang/String;[B)Llr70;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lwt70;->T2(Ljava/lang/String;Llr70;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lwt70;->p:Lit70;

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/collection/LruCache;->c:Lsq60;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/collection/LruCache;->b:Ln2g;

    .line 64
    .line 65
    iget-object v2, v2, Ln2g;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Landroidx/collection/LruCache;->b:Ln2g;

    .line 84
    .line 85
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p0, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    monitor-exit v0

    .line 129
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lsk70;

    .line 134
    .line 135
    return-object p0

    .line 136
    :goto_1
    monitor-exit v0

    .line 137
    throw p0
.end method
