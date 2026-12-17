.class public final Lcom/haima/hmcp/volley/toolbox/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/volley/n;
.implements Lcom/haima/hmcp/volley/m;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/haima/hmcp/business/l;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/business/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/volley/toolbox/d;->b:Lcom/haima/hmcp/business/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/haima/hmcp/volley/toolbox/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/d;->b:Lcom/haima/hmcp/business/l;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/haima/hmcp/business/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/business/x;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/haima/hmcp/virtual/f;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/haima/hmcp/volley/toolbox/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, v1, Lcom/haima/hmcp/virtual/f;->c:Ljava/io/File;

    .line 25
    .line 26
    const-string v3, "HmNetworkBitmapLoader"

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v1, "ensureCacheDirExists: mCacheDir is null, not initialized"

    .line 31
    .line 32
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string v2, "ensureCacheDirExists: cache dir was deleted externally, recreating..."

    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/haima/hmcp/virtual/f;->c:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string v2, "ensureCacheDirExists: cache dir recreated successfully"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v1, "ensureCacheDirExists: failed to recreate cache dir"

    .line 62
    .line 63
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    iget-object v2, v1, Lcom/haima/hmcp/virtual/f;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    const-string v1, "putBitmapToDiskCache: executor not initialized"

    .line 72
    .line 73
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v2, v1, Lcom/haima/hmcp/virtual/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v2, p0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const-string v1, "putBitmapToDiskCache: skip, already writing "

    .line 86
    .line 87
    invoke-static {v1, p0, v3}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object v2, v1, Lcom/haima/hmcp/virtual/f;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 92
    .line 93
    new-instance v3, Lcom/haima/hmcp/countly/d;

    .line 94
    .line 95
    invoke-direct {v3, v1, p0, p1}, Lcom/haima/hmcp/countly/d;-><init>(Lcom/haima/hmcp/virtual/f;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/haima/hmcp/volley/toolbox/e;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iput-object p1, v1, Lcom/haima/hmcp/volley/toolbox/e;->a:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    iget-object p1, v0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/haima/hmcp/countly/e;

    .line 125
    .line 126
    if-nez p0, :cond_7

    .line 127
    .line 128
    new-instance p0, Lcom/haima/hmcp/countly/e;

    .line 129
    .line 130
    const/16 p1, 0xa

    .line 131
    .line 132
    invoke-direct {p0, v0, p1}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object p0, v0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p1, v0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Landroid/os/Handler;

    .line 140
    .line 141
    const-wide/16 v0, 0x64

    .line 142
    .line 143
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public c(Lcom/haima/hmcp/volley/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/d;->b:Lcom/haima/hmcp/business/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/business/l;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/volley/toolbox/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/haima/hmcp/volley/toolbox/e;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object p1, v1, Lcom/haima/hmcp/volley/toolbox/e;->b:Lcom/haima/hmcp/volley/s;

    .line 18
    .line 19
    iget-object p1, v0, Lcom/haima/hmcp/business/l;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/haima/hmcp/countly/e;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lcom/haima/hmcp/countly/e;

    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lcom/haima/hmcp/business/l;->g:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/haima/hmcp/business/l;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/os/Handler;

    .line 44
    .line 45
    const-wide/16 v0, 0x64

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
