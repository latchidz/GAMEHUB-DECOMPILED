.class public final Lcoil3/request/ImageRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/request/ImageRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0015\u0008\u0016\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcoil3/request/ImageRequest$Builder;",
        "",
        "Landroid/content/Context;",
        "Lcoil3/PlatformContext;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "data",
        "(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;",
        "",
        "width",
        "height",
        "size",
        "(II)Lcoil3/request/ImageRequest$Builder;",
        "Lcoil3/size/Scale;",
        "scale",
        "(Lcoil3/size/Scale;)Lcoil3/request/ImageRequest$Builder;",
        "Lcoil3/request/ImageRequest;",
        "build",
        "()Lcoil3/request/ImageRequest;",
        "io.coil-kt.coil3:coil-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lyjj;

.field public c:Ljava/lang/Object;

.field public d:Lo120;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/Map;

.field public h:Ljava/lang/String;

.field public i:Lpu9;

.field public j:Lkotlin/coroutines/CoroutineContext;

.field public k:Lkotlin/coroutines/CoroutineContext;

.field public l:Lkotlin/coroutines/CoroutineContext;

.field public m:Lef4;

.field public n:Lfeo;

.field public final o:Lkotlin/jvm/functions/Function1;

.field public final p:Lkotlin/jvm/functions/Function1;

.field public final q:Lkotlin/jvm/functions/Function1;

.field public r:Lm300;

.field public s:Lcoil3/size/Scale;

.field public t:Lolu;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 89
    sget-object p1, Lyjj;->o:Lyjj;

    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->b:Lyjj;

    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 91
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->d:Lo120;

    .line 92
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/lang/String;

    .line 93
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->g:Ljava/util/Map;

    .line 94
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/String;

    .line 95
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->i:Lpu9;

    .line 96
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->j:Lkotlin/coroutines/CoroutineContext;

    .line 97
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/coroutines/CoroutineContext;

    .line 98
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/coroutines/CoroutineContext;

    .line 99
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->m:Lef4;

    .line 100
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->n:Lfeo;

    .line 101
    sget-object v0, Ls930;->s:Ls930;

    .line 102
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/jvm/functions/Function1;

    .line 103
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->p:Lkotlin/jvm/functions/Function1;

    .line 104
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->q:Lkotlin/jvm/functions/Function1;

    .line 105
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 106
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/size/Scale;

    .line 107
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->t:Lolu;

    .line 108
    sget-object p1, Lwtc;->b:Lwtc;

    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil3/request/ImageRequest;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p2, p1, Lcoil3/request/ImageRequest;->x:Lyjj;

    .line 7
    .line 8
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->b:Lyjj;

    .line 9
    .line 10
    iget-object p2, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p2, p1, Lcoil3/request/ImageRequest;->c:Lo120;

    .line 15
    .line 16
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->d:Lo120;

    .line 17
    .line 18
    iget-object p2, p1, Lcoil3/request/ImageRequest;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p1, Lcoil3/request/ImageRequest;->e:Ljava/util/Map;

    .line 23
    .line 24
    check-cast p2, Ljava/util/Map;

    .line 25
    .line 26
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->g:Ljava/util/Map;

    .line 27
    .line 28
    iget-object p2, p1, Lcoil3/request/ImageRequest;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p1, Lcoil3/request/ImageRequest;->w:Lzjj;

    .line 33
    .line 34
    iget-object v0, p1, Lcoil3/request/ImageRequest;->h:Lpu9;

    .line 35
    .line 36
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->i:Lpu9;

    .line 37
    .line 38
    iget-object v0, p2, Lzjj;->a:Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->j:Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    iget-object v0, p2, Lzjj;->b:Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    iget-object v0, p2, Lzjj;->c:Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    iget-object v0, p2, Lzjj;->d:Lef4;

    .line 51
    .line 52
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->m:Lef4;

    .line 53
    .line 54
    iget-object v0, p1, Lcoil3/request/ImageRequest;->o:Lfeo;

    .line 55
    .line 56
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->n:Lfeo;

    .line 57
    .line 58
    iget-object v0, p2, Lzjj;->e:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v0, p2, Lzjj;->f:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->p:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v0, p2, Lzjj;->g:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->q:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v0, p2, Lzjj;->h:Lm300;

    .line 71
    .line 72
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 73
    .line 74
    iget-object v0, p2, Lzjj;->i:Lcoil3/size/Scale;

    .line 75
    .line 76
    iput-object v0, p0, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/size/Scale;

    .line 77
    .line 78
    iget-object p2, p2, Lzjj;->j:Lolu;

    .line 79
    .line 80
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->t:Lolu;

    .line 81
    .line 82
    iget-object p1, p1, Lcoil3/request/ImageRequest;->v:Lwtc;

    .line 83
    .line 84
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->u:Ljava/lang/Object;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()Lutc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/request/ImageRequest$Builder;->u:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lutc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lutc;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v1, v0, Lwtc;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lwtc;

    .line 15
    .line 16
    new-instance v1, Lutc;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lutc;-><init>(Lwtc;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/request/ImageRequest$Builder;->g:Ljava/util/Map;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcoil3/request/ImageRequest$Builder;->f:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->g:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcoil3/request/ImageRequest$Builder;->f:Z

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final build()Lcoil3/request/ImageRequest;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lp4q;->a:Lp4q;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lcoil3/request/ImageRequest$Builder;->d:Lo120;

    .line 11
    .line 12
    iget-object v6, v0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->g:Ljava/util/Map;

    .line 15
    .line 16
    iget-boolean v2, v0, Lcoil3/request/ImageRequest$Builder;->f:Z

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lby70;->A(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v7, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v2, v1, Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v2, :cond_e

    .line 44
    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v8, v0, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->b:Lyjj;

    .line 54
    .line 55
    iget-object v9, v1, Lyjj;->a:Lokio/FileSystem;

    .line 56
    .line 57
    iget-object v10, v0, Lcoil3/request/ImageRequest$Builder;->i:Lpu9;

    .line 58
    .line 59
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->m:Lef4;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Lyjj;->e:Lef4;

    .line 64
    .line 65
    :cond_2
    move-object v14, v2

    .line 66
    iget-object v15, v1, Lyjj;->f:Lef4;

    .line 67
    .line 68
    iget-object v2, v1, Lyjj;->g:Lef4;

    .line 69
    .line 70
    iget-object v3, v0, Lcoil3/request/ImageRequest$Builder;->j:Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    iget-object v3, v1, Lyjj;->b:Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    :cond_3
    move-object v11, v3

    .line 77
    iget-object v3, v0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    iget-object v3, v1, Lyjj;->c:Lkotlin/coroutines/CoroutineContext;

    .line 82
    .line 83
    :cond_4
    move-object v12, v3

    .line 84
    iget-object v3, v0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/coroutines/CoroutineContext;

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v1, Lyjj;->d:Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    :cond_5
    move-object v13, v3

    .line 91
    iget-object v3, v0, Lcoil3/request/ImageRequest$Builder;->n:Lfeo;

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    iget-object v2, v1, Lyjj;->h:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    :cond_6
    move-object/from16 v18, v2

    .line 102
    .line 103
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->p:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    iget-object v2, v1, Lyjj;->i:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    :cond_7
    move-object/from16 v19, v2

    .line 110
    .line 111
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->q:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    iget-object v2, v1, Lyjj;->j:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    :cond_8
    move-object/from16 v20, v2

    .line 118
    .line 119
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    iget-object v2, v1, Lyjj;->k:Lm300;

    .line 124
    .line 125
    :cond_9
    move-object/from16 v21, v2

    .line 126
    .line 127
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/size/Scale;

    .line 128
    .line 129
    if-nez v2, :cond_a

    .line 130
    .line 131
    iget-object v2, v1, Lyjj;->l:Lcoil3/size/Scale;

    .line 132
    .line 133
    :cond_a
    move-object/from16 v22, v2

    .line 134
    .line 135
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->t:Lolu;

    .line 136
    .line 137
    if-nez v2, :cond_b

    .line 138
    .line 139
    iget-object v2, v1, Lyjj;->m:Lolu;

    .line 140
    .line 141
    :cond_b
    move-object/from16 v23, v2

    .line 142
    .line 143
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->u:Ljava/lang/Object;

    .line 144
    .line 145
    instance-of v2, v1, Lutc;

    .line 146
    .line 147
    if-eqz v2, :cond_c

    .line 148
    .line 149
    check-cast v1, Lutc;

    .line 150
    .line 151
    new-instance v2, Lwtc;

    .line 152
    .line 153
    iget-object v1, v1, Lutc;->a:Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v1}, Lby70;->A(Ljava/util/Map;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v2, v1}, Lwtc;-><init>(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    move-object/from16 v24, v2

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_c
    instance-of v2, v1, Lwtc;

    .line 166
    .line 167
    if-eqz v2, :cond_d

    .line 168
    .line 169
    move-object v2, v1

    .line 170
    check-cast v2, Lwtc;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->j:Lkotlin/coroutines/CoroutineContext;

    .line 174
    .line 175
    iget-object v2, v0, Lcoil3/request/ImageRequest$Builder;->k:Lkotlin/coroutines/CoroutineContext;

    .line 176
    .line 177
    move-object/from16 v26, v1

    .line 178
    .line 179
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->l:Lkotlin/coroutines/CoroutineContext;

    .line 180
    .line 181
    move-object/from16 v28, v1

    .line 182
    .line 183
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->m:Lef4;

    .line 184
    .line 185
    move-object/from16 v29, v1

    .line 186
    .line 187
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 188
    .line 189
    move-object/from16 v33, v1

    .line 190
    .line 191
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/size/Scale;

    .line 192
    .line 193
    move-object/from16 v34, v1

    .line 194
    .line 195
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->t:Lolu;

    .line 196
    .line 197
    new-instance v25, Lzjj;

    .line 198
    .line 199
    move-object/from16 v35, v1

    .line 200
    .line 201
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    move-object/from16 v30, v1

    .line 204
    .line 205
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->p:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    move-object/from16 v31, v1

    .line 208
    .line 209
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->q:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    move-object/from16 v32, v1

    .line 212
    .line 213
    move-object/from16 v27, v2

    .line 214
    .line 215
    invoke-direct/range {v25 .. v35}, Lzjj;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lef4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm300;Lcoil3/size/Scale;Lolu;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcoil3/request/ImageRequest$Builder;->b:Lyjj;

    .line 219
    .line 220
    new-instance v2, Lcoil3/request/ImageRequest;

    .line 221
    .line 222
    iget-object v0, v0, Lcoil3/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 223
    .line 224
    move-object/from16 v26, v1

    .line 225
    .line 226
    move-object/from16 v17, v3

    .line 227
    .line 228
    move-object v3, v0

    .line 229
    invoke-direct/range {v2 .. v26}, Lcoil3/request/ImageRequest;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo120;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lokio/FileSystem;Lpu9;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lef4;Lef4;Lef4;Lfeo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm300;Lcoil3/size/Scale;Lolu;Lwtc;Lzjj;Lyjj;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method public final data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final scale(Lcoil3/size/Scale;)Lcoil3/request/ImageRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/request/ImageRequest$Builder;->s:Lcoil3/size/Scale;

    .line 2
    .line 3
    return-object p0
.end method

.method public final size(II)Lcoil3/request/ImageRequest$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lxfp;->f(II)Le300;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfkw;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lfkw;-><init>(Le300;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 11
    .line 12
    return-object p0
.end method
