.class public final Landroidx/media3/exoplayer/ExoPlayer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final D:I

.field public static final E:Z


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Z

.field public final C:Z

.field public final a:Landroid/content/Context;

.field public final b:Lgx10;

.field public final c:Lpa9;

.field public final d:Lav1;

.field public final e:Lav1;

.field public f:Ldt10;

.field public final g:Lav1;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Landroidx/media3/common/AudioAttributes;

.field public final k:Z

.field public final l:Z

.field public final m:Lf9z;

.field public final n:Lxoy;

.field public final o:S

.field public final p:S

.field public final q:S

.field public final r:Llz9;

.field public final s:S

.field public final t:S

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lyn60;->y0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0x2710

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v0, 0x7530

    .line 54
    .line 55
    :goto_1
    sput v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->D:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->E:Z

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/RenderersFactory;)V
    .locals 7

    .line 1
    new-instance v0, Lpa9;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lav1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p1, v2}, Lav1;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lav1;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, p1, v4}, Lav1;-><init>(Landroid/content/Context;B)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lbtb;

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    invoke-direct {v4, v5}, Lbtb;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lav1;

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    invoke-direct {v5, p1, v6}, Lav1;-><init>(Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Lpa9;

    .line 41
    .line 42
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->d:Lav1;

    .line 43
    .line 44
    iput-object v3, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->e:Lav1;

    .line 45
    .line 46
    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->f:Ldt10;

    .line 47
    .line 48
    iput-object v5, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->g:Lav1;

    .line 49
    .line 50
    invoke-static {}, Lhs30;->v()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroid/os/Looper;

    .line 55
    .line 56
    sget-object p1, Landroidx/media3/common/AudioAttributes;->d:Landroidx/media3/common/AudioAttributes;

    .line 57
    .line 58
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->j:Landroidx/media3/common/AudioAttributes;

    .line 59
    .line 60
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->k:Z

    .line 61
    .line 62
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->l:Z

    .line 63
    .line 64
    sget-object p1, Lf9z;->d:Lf9z;

    .line 65
    .line 66
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->m:Lf9z;

    .line 67
    .line 68
    const/16 p1, 0x1388

    .line 69
    .line 70
    iput-short p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->o:S

    .line 71
    .line 72
    const/16 p1, 0x3a98

    .line 73
    .line 74
    iput-short p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->p:S

    .line 75
    .line 76
    const/16 p1, 0xbb8

    .line 77
    .line 78
    iput-short p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->q:S

    .line 79
    .line 80
    sget-object p1, Lxoy;->b:Lxoy;

    .line 81
    .line 82
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->n:Lxoy;

    .line 83
    .line 84
    const-wide/16 v0, 0x14

    .line 85
    .line 86
    invoke-static {v0, v1}, Lhs30;->M(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    const-wide/16 v3, 0x1f4

    .line 91
    .line 92
    invoke-static {v3, v4}, Lhs30;->M(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    new-instance p1, Llz9;

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v3, v4}, Llz9;-><init>(JJ)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->r:Llz9;

    .line 102
    .line 103
    sget-object p1, Lgx10;->a:Lgx10;

    .line 104
    .line 105
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->b:Lgx10;

    .line 106
    .line 107
    const/16 p1, 0x1f4

    .line 108
    .line 109
    iput-short p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:S

    .line 110
    .line 111
    const/16 p1, 0x7d0

    .line 112
    .line 113
    iput-short p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->t:S

    .line 114
    .line 115
    const p1, 0x927c0

    .line 116
    .line 117
    .line 118
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->u:I

    .line 119
    .line 120
    const v0, 0x7fffffff

    .line 121
    .line 122
    .line 123
    sget-boolean v1, Landroidx/media3/exoplayer/ExoPlayer$Builder;->E:Z

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    sget v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;->D:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v3, v0

    .line 131
    :goto_0
    iput v3, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->v:I

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    const v0, 0xea60

    .line 136
    .line 137
    .line 138
    :cond_1
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->w:I

    .line 139
    .line 140
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->x:I

    .line 141
    .line 142
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->y:Z

    .line 143
    .line 144
    const-string p1, ""

    .line 145
    .line 146
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->A:Ljava/lang/String;

    .line 147
    .line 148
    const/16 p1, -0x3e8

    .line 149
    .line 150
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->i:I

    .line 151
    .line 152
    new-instance p1, Lhdv;

    .line 153
    .line 154
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v0, 0x23

    .line 157
    .line 158
    if-lt p1, v0, :cond_2

    .line 159
    .line 160
    new-instance p1, Lj2a;

    .line 161
    .line 162
    :cond_2
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->B:Z

    .line 163
    .line 164
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->C:Z

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->z:Z

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/exoplayer/a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/a;-><init>(Landroidx/media3/exoplayer/ExoPlayer$Builder;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public experimentalSetDynamicSchedulingEnabled(Z)Landroidx/media3/exoplayer/ExoPlayer$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->B:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lxit;->F(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpa9;

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->f:Ldt10;

    .line 19
    .line 20
    return-object p0
.end method
