.class public final Lyaq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lz130;

.field public b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lop6;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Ll2p;

.field public final i:Ljavax/net/SocketFactory;

.field public final j:Ljavax/net/ssl/SSLSocketFactory;

.field public final k:Lvt9;

.field public final l:Ljavax/net/ssl/HostnameVerifier;

.field public final m:Lk55;

.field public final n:Lhdv;

.field public final o:Lhdv;

.field public final p:Lvz8;

.field public q:Lrya;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:S

.field public final v:S

.field public final w:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyaq;->d:Ljava/util/ArrayList;

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyaq;->e:Ljava/util/ArrayList;

    .line 116
    new-instance v0, Lz130;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lz130;-><init>(B)V

    iput-object v0, p0, Lyaq;->a:Lz130;

    .line 117
    sget-object v0, Lzaq;->x:Ljava/util/List;

    iput-object v0, p0, Lyaq;->b:Ljava/util/List;

    .line 118
    sget-object v0, Lzaq;->y:Ljava/util/List;

    iput-object v0, p0, Lyaq;->c:Ljava/util/List;

    .line 119
    new-instance v0, Lop6;

    const/16 v1, 0x12

    .line 120
    invoke-direct {v0, v1}, Lop6;-><init>(B)V

    .line 121
    iput-object v0, p0, Lyaq;->f:Lop6;

    .line 122
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lyaq;->g:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 123
    new-instance v0, Lo4q;

    .line 124
    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    .line 125
    iput-object v0, p0, Lyaq;->g:Ljava/net/ProxySelector;

    .line 126
    :cond_0
    sget-object v0, Ll2p;->b:Ll2p;

    iput-object v0, p0, Lyaq;->h:Ll2p;

    .line 127
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lyaq;->i:Ljavax/net/SocketFactory;

    .line 128
    sget-object v0, Lwaq;->b:Lwaq;

    iput-object v0, p0, Lyaq;->l:Ljavax/net/ssl/HostnameVerifier;

    .line 129
    sget-object v0, Lk55;->c:Lk55;

    iput-object v0, p0, Lyaq;->m:Lk55;

    .line 130
    sget-object v0, Lhdv;->a:Lhdv;

    iput-object v0, p0, Lyaq;->n:Lhdv;

    .line 131
    iput-object v0, p0, Lyaq;->o:Lhdv;

    .line 132
    new-instance v0, Lvz8;

    invoke-direct {v0}, Lvz8;-><init>()V

    iput-object v0, p0, Lyaq;->p:Lvz8;

    .line 133
    sget-object v0, Lrya;->Vo:Lo6c;

    iput-object v0, p0, Lyaq;->q:Lrya;

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Lyaq;->r:Z

    .line 135
    iput-boolean v0, p0, Lyaq;->s:Z

    .line 136
    iput-boolean v0, p0, Lyaq;->t:Z

    const/16 v0, 0x2710

    .line 137
    iput-short v0, p0, Lyaq;->u:S

    .line 138
    iput-short v0, p0, Lyaq;->v:S

    .line 139
    iput-short v0, p0, Lyaq;->w:S

    return-void
.end method

.method public constructor <init>(Lzaq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyaq;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyaq;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p1, Lzaq;->a:Lz130;

    .line 19
    .line 20
    iput-object v2, p0, Lyaq;->a:Lz130;

    .line 21
    .line 22
    iget-object v2, p1, Lzaq;->b:Ljava/util/List;

    .line 23
    .line 24
    iput-object v2, p0, Lyaq;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p1, Lzaq;->c:Ljava/util/List;

    .line 27
    .line 28
    iput-object v2, p0, Lyaq;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, p1, Lzaq;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lzaq;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lzaq;->f:Lop6;

    .line 41
    .line 42
    iput-object v0, p0, Lyaq;->f:Lop6;

    .line 43
    .line 44
    iget-object v0, p1, Lzaq;->g:Ljava/net/ProxySelector;

    .line 45
    .line 46
    iput-object v0, p0, Lyaq;->g:Ljava/net/ProxySelector;

    .line 47
    .line 48
    iget-object v0, p1, Lzaq;->h:Ll2p;

    .line 49
    .line 50
    iput-object v0, p0, Lyaq;->h:Ll2p;

    .line 51
    .line 52
    iget-object v0, p1, Lzaq;->i:Ljavax/net/SocketFactory;

    .line 53
    .line 54
    iput-object v0, p0, Lyaq;->i:Ljavax/net/SocketFactory;

    .line 55
    .line 56
    iget-object v0, p1, Lzaq;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 57
    .line 58
    iput-object v0, p0, Lyaq;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    .line 60
    iget-object v0, p1, Lzaq;->k:Lvt9;

    .line 61
    .line 62
    iput-object v0, p0, Lyaq;->k:Lvt9;

    .line 63
    .line 64
    iget-object v0, p1, Lzaq;->l:Ljavax/net/ssl/HostnameVerifier;

    .line 65
    .line 66
    iput-object v0, p0, Lyaq;->l:Ljavax/net/ssl/HostnameVerifier;

    .line 67
    .line 68
    iget-object v0, p1, Lzaq;->m:Lk55;

    .line 69
    .line 70
    iput-object v0, p0, Lyaq;->m:Lk55;

    .line 71
    .line 72
    iget-object v0, p1, Lzaq;->n:Lhdv;

    .line 73
    .line 74
    iput-object v0, p0, Lyaq;->n:Lhdv;

    .line 75
    .line 76
    iget-object v0, p1, Lzaq;->o:Lhdv;

    .line 77
    .line 78
    iput-object v0, p0, Lyaq;->o:Lhdv;

    .line 79
    .line 80
    iget-object v0, p1, Lzaq;->p:Lvz8;

    .line 81
    .line 82
    iput-object v0, p0, Lyaq;->p:Lvz8;

    .line 83
    .line 84
    iget-object v0, p1, Lzaq;->q:Lrya;

    .line 85
    .line 86
    iput-object v0, p0, Lyaq;->q:Lrya;

    .line 87
    .line 88
    iget-boolean v0, p1, Lzaq;->r:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lyaq;->r:Z

    .line 91
    .line 92
    iget-boolean v0, p1, Lzaq;->s:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lyaq;->s:Z

    .line 95
    .line 96
    iget-boolean v0, p1, Lzaq;->t:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lyaq;->t:Z

    .line 99
    .line 100
    iget-short v0, p1, Lzaq;->u:S

    .line 101
    .line 102
    iput-short v0, p0, Lyaq;->u:S

    .line 103
    .line 104
    iget-short v0, p1, Lzaq;->v:S

    .line 105
    .line 106
    iput-short v0, p0, Lyaq;->v:S

    .line 107
    .line 108
    iget-short p1, p1, Lzaq;->w:S

    .line 109
    .line 110
    iput-short p1, p0, Lyaq;->w:S

    .line 111
    .line 112
    return-void
.end method
