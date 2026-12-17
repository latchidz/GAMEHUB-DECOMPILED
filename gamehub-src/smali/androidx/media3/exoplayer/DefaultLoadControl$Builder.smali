.class public final Landroidx/media3/exoplayer/DefaultLoadControl$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/DefaultLoadControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Lcl2;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v1, Laus;->c:Laus;

    .line 12
    .line 13
    iget-object v1, v1, Laus;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/high16 v2, 0x8980000

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const v0, 0xc350

    .line 25
    .line 26
    .line 27
    iput v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->c:I

    .line 28
    .line 29
    const/16 v1, 0x3e8

    .line 30
    .line 31
    iput v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->d:I

    .line 32
    .line 33
    iput v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->e:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->f:I

    .line 36
    .line 37
    iput v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->g:I

    .line 38
    .line 39
    iput v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->h:I

    .line 40
    .line 41
    const/16 v0, 0x7d0

    .line 42
    .line 43
    iput v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->i:I

    .line 44
    .line 45
    iput v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->j:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->k:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->l:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->m:I

    .line 55
    .line 56
    iput-boolean v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->n:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/exoplayer/DefaultLoadControl;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->o:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    invoke-static {v1}, Lxit;->F(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v2, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->o:Z

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->b:Lcl2;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcl2;

    .line 17
    .line 18
    invoke-direct {v1}, Lcl2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->b:Lcl2;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->p:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->c:I

    .line 34
    .line 35
    iput v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->d:I

    .line 36
    .line 37
    iget v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->e:I

    .line 38
    .line 39
    iput v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->f:I

    .line 40
    .line 41
    iget v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->g:I

    .line 42
    .line 43
    iput v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->h:I

    .line 44
    .line 45
    iget v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->i:I

    .line 46
    .line 47
    iput v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->j:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->l:Z

    .line 51
    .line 52
    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 53
    .line 54
    iget-object v3, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->b:Lcl2;

    .line 55
    .line 56
    iget v4, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->c:I

    .line 57
    .line 58
    iget v5, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->d:I

    .line 59
    .line 60
    iget v6, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->e:I

    .line 61
    .line 62
    iget v7, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->f:I

    .line 63
    .line 64
    iget v8, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->g:I

    .line 65
    .line 66
    iget v9, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->h:I

    .line 67
    .line 68
    iget v10, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->i:I

    .line 69
    .line 70
    iget v11, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->j:I

    .line 71
    .line 72
    iget v12, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->k:I

    .line 73
    .line 74
    iget-boolean v13, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->l:Z

    .line 75
    .line 76
    iget v14, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->m:I

    .line 77
    .line 78
    iget-boolean v15, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->n:Z

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    invoke-direct/range {v2 .. v16}, Landroidx/media3/exoplayer/DefaultLoadControl;-><init>(Lcl2;IIIIIIIIIZIZLjava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public setBackBuffer(IZ)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->o:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "backBufferDurationMs"

    .line 9
    .line 10
    const-string v1, "0"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2, v0, v1}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->m:I

    .line 17
    .line 18
    iput-boolean p2, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->n:Z

    .line 19
    .line 20
    return-object p0
.end method

.method public setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->o:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "bufferForPlaybackMs"

    .line 10
    .line 11
    const-string v2, "0"

    .line 12
    .line 13
    invoke-static {p3, v0, v1, v2}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 17
    .line 18
    invoke-static {p4, v0, v3, v2}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "minBufferMs"

    .line 22
    .line 23
    invoke-static {p1, p3, v0, v1}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p4, v0, v3}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "maxBufferMs"

    .line 30
    .line 31
    invoke-static {p2, p1, v1, v0}, Landroidx/media3/exoplayer/DefaultLoadControl;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->c:I

    .line 35
    .line 36
    iput p2, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->e:I

    .line 37
    .line 38
    iput p3, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->g:I

    .line 39
    .line 40
    iput p4, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->i:I

    .line 41
    .line 42
    iput p1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->d:I

    .line 43
    .line 44
    iput p2, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->f:I

    .line 45
    .line 46
    iput p3, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->h:I

    .line 47
    .line 48
    iput p4, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->j:I

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->p:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->p:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_0
    return-object p0
.end method

.method public setTargetBufferBytes(I)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->o:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->k:I

    .line 9
    .line 10
    return-object p0
.end method
