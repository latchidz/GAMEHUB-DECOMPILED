.class public final Lb480;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzv70;


# static fields
.field public static volatile K:Lb480;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public F:Ldz70;

.field public G:Ljava/lang/String;

.field public H:La280;

.field public I:J

.field public final J:La660;

.field public final a:Lwt70;

.field public final b:Lhs70;

.field public c:Lvi70;

.field public d:Los70;

.field public e:Lt280;

.field public f:Ly970;

.field public final g:Lf480;

.field public h:Lhs70;

.field public i:Lo180;

.field public final j:Lm380;

.field public k:Ll870;

.field public final l:Lqu70;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lg5y;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb480;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb480;->q:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb480;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, La660;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v0, p0, v2}, La660;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lb480;->J:La660;

    .line 33
    .line 34
    iget-object v0, p1, Lg5y;->a:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v2, v2}, Lqu70;->l(Landroid/content/Context;Ljn70;Ljava/lang/Long;Ljava/lang/Long;)Lqu70;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lb480;->l:Lqu70;

    .line 42
    .line 43
    const-wide/16 v2, -0x1

    .line 44
    .line 45
    iput-wide v2, p0, Lb480;->A:J

    .line 46
    .line 47
    new-instance v0, Lm380;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lw280;-><init>(Lb480;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lb480;->j:Lm380;

    .line 53
    .line 54
    new-instance v0, Lf480;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lj380;-><init>(Lb480;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lj380;->N2()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lb480;->g:Lf480;

    .line 63
    .line 64
    new-instance v0, Lhs70;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lhs70;-><init>(Lb480;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lj380;->N2()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lb480;->b:Lhs70;

    .line 73
    .line 74
    new-instance v0, Lwt70;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lwt70;-><init>(Lb480;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lj380;->N2()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lb480;->a:Lwt70;

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lb480;->B:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lb480;->C:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lb480;->D:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lpz60;

    .line 110
    .line 111
    invoke-direct {v1, p0, p1}, Lpz60;-><init>(Lb480;Lg5y;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final P(Lu580;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu580;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final Q(Lj380;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lj380;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final R(Lu580;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lu580;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lu580;->F:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, La660;->d(Ljava/lang/String;)La660;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, La660;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbw70;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static x(Landroid/app/Service;)Lb480;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lb480;->K:Lb480;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lb480;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lb480;->K:Lb480;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lg5y;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lg5y;-><init>(Landroid/app/Service;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lb480;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lb480;-><init>(Lg5y;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lb480;->K:Lb480;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_2
    sget-object p0, Lb480;->K:Lb480;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final y(Lst70;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lst70;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lau70;

    .line 19
    .line 20
    invoke-virtual {v2}, Lau70;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lau70;->D()Lyt70;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lyt70;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lyt70;->k(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lau70;

    .line 50
    .line 51
    invoke-static {}, Lau70;->D()Lyt70;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lyt70;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lyt70;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lau70;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lst70;->l(Lau70;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lst70;->l(Lau70;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final z(Lst70;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lst70;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lau70;

    .line 17
    .line 18
    invoke-virtual {v2}, Lau70;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lst70;->n(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lav50;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lb480;->a:Lwt70;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lfw70;->e:Lfw70;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lch70;->j:Lch70;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Lav50;->d(Lfw70;Lch70;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 19
    .line 20
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lms70;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, La660;->d(Ljava/lang/String;)La660;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, La660;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lbw70;

    .line 40
    .line 41
    sget-object v1, Lbw70;->c:Lbw70;

    .line 42
    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lwt70;->P2(Ljava/lang/String;Lfw70;)Lbw70;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lbw70;->b:Lbw70;

    .line 50
    .line 51
    if-eq p0, v1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lch70;->i:Lch70;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lav50;->d(Lfw70;Lch70;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lbw70;->e:Lbw70;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lch70;->c:Lch70;

    .line 64
    .line 65
    invoke-virtual {p2, v3, p0}, Lav50;->d(Lfw70;Lch70;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lwt70;->g3(Ljava/lang/String;Lfw70;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_2
    return v2
.end method

.method public final B(Lut70;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lut70;->t()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lau70;

    .line 33
    .line 34
    invoke-virtual {v1}, Lau70;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gad_"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lf480;->d3(Lau70;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lau70;->s()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final C()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb480;->q:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lb480;->H:La280;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lb480;->l:Lqu70;

    .line 22
    .line 23
    new-instance v2, La280;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, La280;-><init>(Ljava/lang/Object;Lzv70;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lb480;->H:La280;

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_0
    iget-wide v2, v0, Lyi70;->c:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v6, p0, Lb480;->I:J

    .line 52
    .line 53
    sub-long/2addr v2, v6

    .line 54
    sget-object v0, Lhq70;->A0:Lgq70;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v0, v6}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v6, v0

    .line 68
    sub-long/2addr v6, v2

    .line 69
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "Scheduling notify next app runnable, delay in ms"

    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lb480;->H:La280;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lb480;->l:Lqu70;

    .line 93
    .line 94
    new-instance v4, La280;

    .line 95
    .line 96
    invoke-direct {v4, p0, v0, v1}, La280;-><init>(Ljava/lang/Object;Lzv70;B)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lb480;->H:La280;

    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :cond_2
    invoke-virtual {v0, v2, v3}, Lyi70;->b(J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final D(JLjava/lang/String;)Z
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_f"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "_ai"

    .line 8
    .line 9
    const-string v4, "purchase"

    .line 10
    .line 11
    const-string v5, "items"

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lvi70;->z3()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v9, Le6w;

    .line 27
    .line 28
    invoke-direct {v9, v1}, Le6w;-><init>(Lb480;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-wide v14, v1, Lb480;->A:J

    .line 36
    .line 37
    move-wide/from16 v12, p1

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    move-object/from16 v16, v9

    .line 42
    .line 43
    invoke-virtual/range {v10 .. v16}, Lvi70;->x3(Ljava/lang/String;JJLe6w;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v9, v16

    .line 47
    .line 48
    iget-object v10, v9, Le6w;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    goto/16 :goto_3c

    .line 62
    .line 63
    :cond_1
    iget-object v10, v9, Le6w;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Lsu70;

    .line 66
    .line 67
    invoke-virtual {v10}, Lqa70;->i()Lla70;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lpu70;

    .line 72
    .line 73
    invoke-virtual {v10}, Lla70;->c()V

    .line 74
    .line 75
    .line 76
    iget-object v12, v10, Lla70;->b:Lqa70;

    .line 77
    .line 78
    check-cast v12, Lsu70;

    .line 79
    .line 80
    invoke-virtual {v12}, Lsu70;->c0()V

    .line 81
    .line 82
    .line 83
    const/4 v11, -0x1

    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    :goto_0
    iget-object v6, v9, Le6w;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const-string v7, "_et"

    .line 104
    .line 105
    const-string v13, "_fr"

    .line 106
    .line 107
    move/from16 v22, v15

    .line 108
    .line 109
    const-string v15, "_e"

    .line 110
    .line 111
    move-object/from16 v23, v8

    .line 112
    .line 113
    iget-object v8, v1, Lb480;->l:Lqu70;

    .line 114
    .line 115
    move-object/from16 v24, v10

    .line 116
    .line 117
    move/from16 v25, v11

    .line 118
    .line 119
    const-wide/16 v26, 0x0

    .line 120
    .line 121
    if-ge v14, v6, :cond_36

    .line 122
    .line 123
    :try_start_1
    iget-object v6, v9, Le6w;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lut70;

    .line 132
    .line 133
    invoke-virtual {v6}, Lqa70;->i()Lla70;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lst70;

    .line 138
    .line 139
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/16 v28, 0x1

    .line 144
    .line 145
    iget-object v10, v9, Le6w;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Lsu70;

    .line 148
    .line 149
    invoke-virtual {v10}, Lsu70;->r()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move/from16 v29, v14

    .line 154
    .line 155
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v11, v10, v14}, Lwt70;->a3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    const-string v11, "_err"

    .line 164
    .line 165
    if-eqz v10, :cond_4

    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v7, v7, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 172
    .line 173
    const-string v10, "Dropping blocked raw event. appId"

    .line 174
    .line 175
    iget-object v13, v9, Le6w;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Lsu70;

    .line 178
    .line 179
    invoke-virtual {v13}, Lsu70;->r()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v13}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iget-object v8, v8, Lqu70;->j:Lqr70;

    .line 188
    .line 189
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v8, v14}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v7, v13, v10, v8}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v8, v9, Le6w;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Lsu70;

    .line 207
    .line 208
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v10, "measurement.upload.blacklist_internal"

    .line 213
    .line 214
    invoke-virtual {v7, v8, v10}, Lwt70;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_3

    .line 223
    .line 224
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-object v8, v9, Le6w;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Lsu70;

    .line 231
    .line 232
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v10, "measurement.upload.blacklist_public"

    .line 237
    .line 238
    invoke-virtual {v7, v8, v10}, Lwt70;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_2

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_2
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_3

    .line 258
    .line 259
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 260
    .line 261
    .line 262
    iget-object v7, v1, Lb480;->J:La660;

    .line 263
    .line 264
    iget-object v8, v9, Le6w;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Lsu70;

    .line 267
    .line 268
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v31

    .line 272
    const-string v33, "_ev"

    .line 273
    .line 274
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v34

    .line 278
    const/16 v35, 0x0

    .line 279
    .line 280
    const/16 v32, 0xb

    .line 281
    .line 282
    move-object/from16 v30, v7

    .line 283
    .line 284
    invoke-static/range {v30 .. v35}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto/16 :goto_3e

    .line 290
    .line 291
    :cond_3
    :goto_1
    move-object/from16 v30, v2

    .line 292
    .line 293
    move-object/from16 v31, v3

    .line 294
    .line 295
    move-object v7, v4

    .line 296
    move-object v13, v5

    .line 297
    move/from16 v15, v22

    .line 298
    .line 299
    move-object/from16 v11, v24

    .line 300
    .line 301
    move/from16 v4, v29

    .line 302
    .line 303
    move/from16 v24, v12

    .line 304
    .line 305
    move/from16 v12, v25

    .line 306
    .line 307
    goto/16 :goto_18

    .line 308
    .line 309
    :cond_4
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    move-object/from16 v30, v2

    .line 318
    .line 319
    const-string v2, "in_app_purchase"

    .line 320
    .line 321
    move/from16 v31, v14

    .line 322
    .line 323
    const-string v14, "ecommerce_purchase"

    .line 324
    .line 325
    move-object/from16 v32, v5

    .line 326
    .line 327
    const-string v5, "_iap"

    .line 328
    .line 329
    if-nez v31, :cond_5

    .line 330
    .line 331
    :try_start_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v31

    .line 335
    if-nez v31, :cond_5

    .line 336
    .line 337
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v31

    .line 341
    if-nez v31, :cond_5

    .line 342
    .line 343
    move/from16 v31, v12

    .line 344
    .line 345
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    move-object/from16 v33, v7

    .line 350
    .line 351
    sget-object v7, Lhq70;->f1:Lgq70;

    .line 352
    .line 353
    move-object/from16 v34, v13

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-virtual {v12, v13, v7}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_7

    .line 361
    .line 362
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_7

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_5
    move-object/from16 v33, v7

    .line 370
    .line 371
    move/from16 v31, v12

    .line 372
    .line 373
    move-object/from16 v34, v13

    .line 374
    .line 375
    :goto_2
    invoke-static {}, Lau70;->D()Lyt70;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v10, "_ct"

    .line 380
    .line 381
    invoke-virtual {v7, v10}, Lyt70;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    if-nez v16, :cond_6

    .line 385
    .line 386
    iget-object v10, v9, Le6w;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v10, Lsu70;

    .line 389
    .line 390
    invoke-virtual {v10}, Lsu70;->r()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v1, v10, v4}, Lb480;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_6

    .line 399
    .line 400
    invoke-virtual {v1, v10, v5}, Lb480;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_6

    .line 405
    .line 406
    invoke-virtual {v1, v10, v14}, Lb480;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 410
    if-eqz v10, :cond_6

    .line 411
    .line 412
    const-string v10, "new"

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_6
    const-string v10, "returning"

    .line 416
    .line 417
    :goto_3
    :try_start_4
    invoke-virtual {v7, v10}, Lyt70;->j(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lau70;

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Lst70;->l(Lau70;)V

    .line 427
    .line 428
    .line 429
    move/from16 v16, v28

    .line 430
    .line 431
    :cond_7
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget-object v10, La5x;->r:[Ljava/lang/String;

    .line 436
    .line 437
    sget-object v12, La5x;->m:[Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v3, v10, v12}, Lea60;->h(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_9

    .line 448
    .line 449
    invoke-virtual {v6, v3}, Lst70;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iget-object v7, v7, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 457
    .line 458
    const-string v10, "Renaming ad_impression to _ai"

    .line 459
    .line 460
    invoke-virtual {v7, v10}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, Lyr70;->R2()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const/4 v10, 0x5

    .line 472
    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_9

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    :goto_4
    invoke-virtual {v6}, Lst70;->j()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-ge v7, v10, :cond_9

    .line 484
    .line 485
    const-string v10, "ad_platform"

    .line 486
    .line 487
    invoke-virtual {v6, v7}, Lst70;->k(I)Lau70;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-virtual {v12}, Lau70;->s()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_8

    .line 500
    .line 501
    invoke-virtual {v6, v7}, Lst70;->k(I)Lau70;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10}, Lau70;->u()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_8

    .line 514
    .line 515
    const-string v10, "admob"

    .line 516
    .line 517
    invoke-virtual {v6, v7}, Lst70;->k(I)Lau70;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-virtual {v12}, Lau70;->u()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_8

    .line 530
    .line 531
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    iget-object v10, v10, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 536
    .line 537
    const-string v12, "AdMob ad impression logged from app. Potentially duplicative."

    .line 538
    .line 539
    invoke-virtual {v10, v12}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_9
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    sget-object v10, Lhq70;->f1:Lgq70;

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    invoke-virtual {v7, v13, v10}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_a

    .line 557
    .line 558
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_a

    .line 567
    .line 568
    invoke-virtual {v6, v5}, Lst70;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 576
    .line 577
    const-string v7, "Renaming in_app_purchase to _iap"

    .line 578
    .line 579
    invoke-virtual {v2, v7}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_a
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v7, v9, Le6w;->a:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Lsu70;

    .line 589
    .line 590
    invoke-virtual {v7}, Lsu70;->r()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    invoke-virtual {v2, v7, v12}, Lwt70;->b3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-virtual {v7, v13, v10}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_f

    .line 612
    .line 613
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_f

    .line 622
    .line 623
    invoke-virtual {v1, v6}, Lb480;->t(Lst70;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    iget-object v7, v9, Le6w;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v7, Lsu70;

    .line 630
    .line 631
    invoke-virtual {v7}, Lsu70;->r()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_b

    .line 644
    .line 645
    const-string/jumbo v10, "value"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v6, v10, v7}, Lb480;->H(Lst70;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v10, "price"

    .line 652
    .line 653
    invoke-virtual {v1, v6, v10, v7}, Lb480;->H(Lst70;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_b
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-nez v5, :cond_c

    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v6}, Lst70;->h()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 674
    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 681
    const-string v12, "quantity"

    .line 682
    .line 683
    if-ge v7, v10, :cond_e

    .line 684
    .line 685
    :try_start_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    check-cast v10, Lau70;

    .line 690
    .line 691
    invoke-virtual {v10}, Lau70;->s()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_d

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_e
    invoke-static {}, Lau70;->D()Lyt70;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v5, v12}, Lyt70;->h(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const-wide/16 v12, 0x1

    .line 713
    .line 714
    invoke-virtual {v5, v12, v13}, Lyt70;->k(J)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5}, Lla70;->e()Lqa70;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lau70;

    .line 722
    .line 723
    invoke-virtual {v6, v5}, Lst70;->l(Lau70;)V

    .line 724
    .line 725
    .line 726
    :cond_f
    :goto_6
    if-nez v2, :cond_11

    .line 727
    .line 728
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-static {v5}, Ld9r;->F(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 739
    .line 740
    .line 741
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 742
    const v10, 0x17333

    .line 743
    .line 744
    .line 745
    if-eq v7, v10, :cond_10

    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_10
    const-string v7, "_ui"

    .line 749
    .line 750
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_12

    .line 755
    .line 756
    :cond_11
    const/4 v5, 0x0

    .line 757
    const/4 v7, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    goto :goto_8

    .line 760
    :cond_12
    :goto_7
    move-object v5, v3

    .line 761
    move-object v7, v4

    .line 762
    const/16 v35, 0x0

    .line 763
    .line 764
    goto/16 :goto_e

    .line 765
    .line 766
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Lst70;->j()I

    .line 767
    .line 768
    .line 769
    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 770
    const-string v13, "_r"

    .line 771
    .line 772
    const-string v14, "_c"

    .line 773
    .line 774
    if-ge v5, v12, :cond_15

    .line 775
    .line 776
    :try_start_7
    invoke-virtual {v6, v5}, Lst70;->k(I)Lau70;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-virtual {v12}, Lau70;->s()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    if-eqz v12, :cond_13

    .line 789
    .line 790
    invoke-virtual {v6, v5}, Lst70;->k(I)Lau70;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-virtual {v7}, Lqa70;->i()Lla70;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    check-cast v7, Lyt70;

    .line 799
    .line 800
    const-wide/16 v12, 0x1

    .line 801
    .line 802
    invoke-virtual {v7, v12, v13}, Lyt70;->k(J)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    check-cast v7, Lau70;

    .line 810
    .line 811
    invoke-virtual {v6}, Lla70;->c()V

    .line 812
    .line 813
    .line 814
    iget-object v12, v6, Lla70;->b:Lqa70;

    .line 815
    .line 816
    check-cast v12, Lut70;

    .line 817
    .line 818
    invoke-virtual {v12, v5, v7}, Lut70;->I(ILau70;)V

    .line 819
    .line 820
    .line 821
    move/from16 v7, v28

    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_13
    invoke-virtual {v6, v5}, Lst70;->k(I)Lau70;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    invoke-virtual {v12}, Lau70;->s()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    if-eqz v12, :cond_14

    .line 837
    .line 838
    invoke-virtual {v6, v5}, Lst70;->k(I)Lau70;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    invoke-virtual {v10}, Lqa70;->i()Lla70;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    check-cast v10, Lyt70;

    .line 847
    .line 848
    const-wide/16 v12, 0x1

    .line 849
    .line 850
    invoke-virtual {v10, v12, v13}, Lyt70;->k(J)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10}, Lla70;->e()Lqa70;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    check-cast v10, Lau70;

    .line 858
    .line 859
    invoke-virtual {v6}, Lla70;->c()V

    .line 860
    .line 861
    .line 862
    iget-object v12, v6, Lla70;->b:Lqa70;

    .line 863
    .line 864
    check-cast v12, Lut70;

    .line 865
    .line 866
    invoke-virtual {v12, v5, v10}, Lut70;->I(ILau70;)V

    .line 867
    .line 868
    .line 869
    move/from16 v10, v28

    .line 870
    .line 871
    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 872
    .line 873
    goto :goto_8

    .line 874
    :cond_15
    if-nez v7, :cond_16

    .line 875
    .line 876
    if-eqz v2, :cond_16

    .line 877
    .line 878
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    iget-object v5, v5, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 883
    .line 884
    const-string v7, "Marking event as conversion"

    .line 885
    .line 886
    iget-object v12, v8, Lqu70;->j:Lqr70;

    .line 887
    .line 888
    move/from16 v35, v2

    .line 889
    .line 890
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v12, v2}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v5, v2, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {}, Lau70;->D()Lyt70;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2, v14}, Lyt70;->h(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    move-object v5, v3

    .line 909
    move-object v7, v4

    .line 910
    const-wide/16 v3, 0x1

    .line 911
    .line 912
    invoke-virtual {v2, v3, v4}, Lyt70;->k(J)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6, v2}, Lst70;->m(Lyt70;)V

    .line 916
    .line 917
    .line 918
    goto :goto_a

    .line 919
    :cond_16
    move/from16 v35, v2

    .line 920
    .line 921
    move-object v5, v3

    .line 922
    move-object v7, v4

    .line 923
    :goto_a
    if-nez v10, :cond_17

    .line 924
    .line 925
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 930
    .line 931
    const-string v3, "Marking event as real-time"

    .line 932
    .line 933
    iget-object v4, v8, Lqu70;->j:Lqr70;

    .line 934
    .line 935
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    invoke-virtual {v4, v8}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v2, v4, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-static {}, Lau70;->D()Lyt70;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v2, v13}, Lyt70;->h(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const-wide/16 v3, 0x1

    .line 954
    .line 955
    invoke-virtual {v2, v3, v4}, Lyt70;->k(J)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6, v2}, Lst70;->m(Lyt70;)V

    .line 959
    .line 960
    .line 961
    :cond_17
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 962
    .line 963
    .line 964
    move-result-object v36

    .line 965
    invoke-virtual {v1}, Lb480;->b()J

    .line 966
    .line 967
    .line 968
    move-result-wide v37

    .line 969
    iget-object v2, v9, Le6w;->a:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v2, Lsu70;

    .line 972
    .line 973
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v39

    .line 977
    const/16 v42, 0x0

    .line 978
    .line 979
    const/16 v43, 0x0

    .line 980
    .line 981
    const/16 v40, 0x0

    .line 982
    .line 983
    const/16 v41, 0x1

    .line 984
    .line 985
    invoke-virtual/range {v36 .. v43}, Lvi70;->Q3(JLjava/lang/String;ZZZZ)Lli70;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iget-wide v2, v2, Lli70;->e:J

    .line 990
    .line 991
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    iget-object v8, v9, Le6w;->a:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v8, Lsu70;

    .line 998
    .line 999
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    sget-object v10, Lhq70;->p:Lgq70;

    .line 1004
    .line 1005
    invoke-virtual {v4, v8, v10}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    move-wide/from16 v36, v2

    .line 1010
    .line 1011
    int-to-long v2, v4

    .line 1012
    cmp-long v2, v36, v2

    .line 1013
    .line 1014
    if-lez v2, :cond_18

    .line 1015
    .line 1016
    invoke-static {v6, v13}, Lb480;->z(Lst70;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_b

    .line 1020
    :cond_18
    move/from16 v19, v28

    .line 1021
    .line 1022
    :goto_b
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v2}, Lm480;->L3(Ljava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_1f

    .line 1031
    .line 1032
    if-eqz v35, :cond_1f

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v36

    .line 1038
    invoke-virtual {v1}, Lb480;->b()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v37

    .line 1042
    iget-object v2, v9, Le6w;->a:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v2, Lsu70;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v39

    .line 1050
    const/16 v42, 0x0

    .line 1051
    .line 1052
    const/16 v43, 0x0

    .line 1053
    .line 1054
    const/16 v40, 0x1

    .line 1055
    .line 1056
    const/16 v41, 0x0

    .line 1057
    .line 1058
    invoke-virtual/range {v36 .. v43}, Lvi70;->Q3(JLjava/lang/String;ZZZZ)Lli70;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    iget-wide v2, v2, Lli70;->c:J

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    iget-object v8, v9, Le6w;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v8, Lsu70;

    .line 1071
    .line 1072
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    sget-object v10, Lhq70;->o:Lgq70;

    .line 1077
    .line 1078
    invoke-virtual {v4, v8, v10}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    int-to-long v12, v4

    .line 1083
    cmp-long v2, v2, v12

    .line 1084
    .line 1085
    if-lez v2, :cond_1f

    .line 1086
    .line 1087
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    iget-object v2, v2, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 1092
    .line 1093
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 1094
    .line 1095
    iget-object v4, v9, Le6w;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v4, Lsu70;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Lsu70;->r()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    invoke-virtual {v2, v4, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v2, 0x0

    .line 1111
    const/4 v3, 0x0

    .line 1112
    const/4 v4, 0x0

    .line 1113
    const/4 v8, -0x1

    .line 1114
    :goto_c
    invoke-virtual {v6}, Lst70;->j()I

    .line 1115
    .line 1116
    .line 1117
    move-result v10

    .line 1118
    if-ge v2, v10, :cond_1b

    .line 1119
    .line 1120
    invoke-virtual {v6, v2}, Lst70;->k(I)Lau70;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    invoke-virtual {v10}, Lau70;->s()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    if-eqz v12, :cond_19

    .line 1133
    .line 1134
    invoke-virtual {v10}, Lqa70;->i()Lla70;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    check-cast v4, Lyt70;

    .line 1139
    .line 1140
    move v8, v2

    .line 1141
    goto :goto_d

    .line 1142
    :cond_19
    invoke-virtual {v10}, Lau70;->s()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    if-eqz v10, :cond_1a

    .line 1151
    .line 1152
    move/from16 v3, v28

    .line 1153
    .line 1154
    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 1155
    .line 1156
    goto :goto_c

    .line 1157
    :cond_1b
    if-eqz v3, :cond_1d

    .line 1158
    .line 1159
    if-eqz v4, :cond_1c

    .line 1160
    .line 1161
    invoke-virtual {v6, v8}, Lst70;->n(I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_e

    .line 1165
    :cond_1c
    const/4 v4, 0x0

    .line 1166
    :cond_1d
    if-eqz v4, :cond_1e

    .line 1167
    .line 1168
    invoke-virtual {v4}, Lla70;->d()Lla70;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Lyt70;

    .line 1173
    .line 1174
    invoke-virtual {v2, v11}, Lyt70;->h(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    const-wide/16 v3, 0xa

    .line 1178
    .line 1179
    invoke-virtual {v2, v3, v4}, Lyt70;->k(J)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2}, Lla70;->e()Lqa70;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    check-cast v2, Lau70;

    .line 1187
    .line 1188
    invoke-virtual {v6}, Lla70;->c()V

    .line 1189
    .line 1190
    .line 1191
    iget-object v3, v6, Lla70;->b:Lqa70;

    .line 1192
    .line 1193
    check-cast v3, Lut70;

    .line 1194
    .line 1195
    invoke-virtual {v3, v8, v2}, Lut70;->I(ILau70;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_e

    .line 1199
    :cond_1e
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1204
    .line 1205
    const-string v3, "Did not find conversion parameter. appId"

    .line 1206
    .line 1207
    iget-object v4, v9, Le6w;->a:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v4, Lsu70;

    .line 1210
    .line 1211
    invoke-virtual {v4}, Lsu70;->r()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-virtual {v2, v4, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_1f
    :goto_e
    if-eqz v35, :cond_20

    .line 1223
    .line 1224
    invoke-virtual {v1, v6}, Lb480;->t(Lst70;)Z

    .line 1225
    .line 1226
    .line 1227
    :cond_20
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    const-wide/16 v3, 0x3e8

    .line 1236
    .line 1237
    if-eqz v2, :cond_24

    .line 1238
    .line 1239
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Lut70;

    .line 1247
    .line 1248
    move-object/from16 v10, v34

    .line 1249
    .line 1250
    invoke-static {v10, v2}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    if-nez v2, :cond_22

    .line 1255
    .line 1256
    if-eqz v18, :cond_21

    .line 1257
    .line 1258
    invoke-virtual/range {v18 .. v18}, Lst70;->q()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v10

    .line 1262
    invoke-virtual {v6}, Lst70;->q()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v12

    .line 1266
    sub-long/2addr v10, v12

    .line 1267
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v10

    .line 1271
    cmp-long v2, v10, v3

    .line 1272
    .line 1273
    if-gtz v2, :cond_21

    .line 1274
    .line 1275
    invoke-virtual/range {v18 .. v18}, Lla70;->d()Lla70;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    check-cast v2, Lst70;

    .line 1280
    .line 1281
    invoke-virtual {v1, v6, v2}, Lb480;->F(Lst70;Lst70;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-eqz v3, :cond_21

    .line 1286
    .line 1287
    move-object/from16 v11, v24

    .line 1288
    .line 1289
    move/from16 v12, v25

    .line 1290
    .line 1291
    invoke-virtual {v11, v12, v2}, Lpu70;->Y(ILst70;)V

    .line 1292
    .line 1293
    .line 1294
    move/from16 v3, v31

    .line 1295
    .line 1296
    :goto_f
    const/16 v17, 0x0

    .line 1297
    .line 1298
    const/16 v18, 0x0

    .line 1299
    .line 1300
    goto/16 :goto_11

    .line 1301
    .line 1302
    :cond_21
    move-object/from16 v11, v24

    .line 1303
    .line 1304
    move/from16 v12, v25

    .line 1305
    .line 1306
    move-object/from16 v17, v6

    .line 1307
    .line 1308
    move/from16 v3, v22

    .line 1309
    .line 1310
    goto/16 :goto_11

    .line 1311
    .line 1312
    :cond_22
    move-object/from16 v11, v24

    .line 1313
    .line 1314
    move/from16 v12, v25

    .line 1315
    .line 1316
    :cond_23
    move/from16 v3, v31

    .line 1317
    .line 1318
    goto/16 :goto_11

    .line 1319
    .line 1320
    :cond_24
    move-object/from16 v11, v24

    .line 1321
    .line 1322
    move/from16 v12, v25

    .line 1323
    .line 1324
    const-string v2, "_vs"

    .line 1325
    .line 1326
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_26

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    check-cast v2, Lut70;

    .line 1344
    .line 1345
    move-object/from16 v13, v33

    .line 1346
    .line 1347
    invoke-static {v13, v2}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    if-nez v2, :cond_23

    .line 1352
    .line 1353
    if-eqz v17, :cond_25

    .line 1354
    .line 1355
    invoke-virtual/range {v17 .. v17}, Lst70;->q()J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v13

    .line 1359
    invoke-virtual {v6}, Lst70;->q()J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v24

    .line 1363
    sub-long v13, v13, v24

    .line 1364
    .line 1365
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v13

    .line 1369
    cmp-long v2, v13, v3

    .line 1370
    .line 1371
    if-gtz v2, :cond_25

    .line 1372
    .line 1373
    invoke-virtual/range {v17 .. v17}, Lla70;->d()Lla70;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    check-cast v2, Lst70;

    .line 1378
    .line 1379
    invoke-virtual {v1, v2, v6}, Lb480;->F(Lst70;Lst70;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_25

    .line 1384
    .line 1385
    move/from16 v3, v31

    .line 1386
    .line 1387
    invoke-virtual {v11, v3, v2}, Lpu70;->Y(ILst70;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_f

    .line 1391
    :cond_25
    move/from16 v3, v31

    .line 1392
    .line 1393
    move-object/from16 v18, v6

    .line 1394
    .line 1395
    move/from16 v12, v22

    .line 1396
    .line 1397
    goto :goto_11

    .line 1398
    :cond_26
    move/from16 v3, v31

    .line 1399
    .line 1400
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1408
    const-string v4, "_v"

    .line 1409
    .line 1410
    if-nez v2, :cond_27

    .line 1411
    .line 1412
    :try_start_8
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-eqz v2, :cond_2a

    .line 1421
    .line 1422
    :cond_27
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-nez v2, :cond_28

    .line 1431
    .line 1432
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_2a

    .line 1441
    .line 1442
    :cond_28
    const/4 v2, 0x0

    .line 1443
    :goto_10
    invoke-virtual {v6}, Lst70;->j()I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-ge v2, v4, :cond_2a

    .line 1448
    .line 1449
    invoke-virtual {v6, v2}, Lst70;->k(I)Lau70;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    const-string v8, "_elt"

    .line 1454
    .line 1455
    invoke-virtual {v4}, Lau70;->s()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    if-eqz v8, :cond_29

    .line 1464
    .line 1465
    invoke-virtual {v4}, Lau70;->w()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v13

    .line 1469
    invoke-virtual {v6, v13, v14}, Lst70;->s(J)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6, v2}, Lst70;->n(I)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_11

    .line 1476
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 1477
    .line 1478
    goto :goto_10

    .line 1479
    :cond_2a
    :goto_11
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    sget-object v4, Lhq70;->e1:Lgq70;

    .line 1484
    .line 1485
    const/4 v13, 0x0

    .line 1486
    invoke-virtual {v2, v13, v4}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_2c

    .line 1491
    .line 1492
    invoke-virtual {v6}, Lst70;->v()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-eqz v2, :cond_2c

    .line 1497
    .line 1498
    invoke-virtual {v6}, Lst70;->t()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_2c

    .line 1503
    .line 1504
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v6}, Lst70;->w()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v13

    .line 1512
    invoke-virtual {v2, v13, v14}, Lf480;->S2(J)J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v13

    .line 1516
    cmp-long v2, v13, v26

    .line 1517
    .line 1518
    if-eqz v2, :cond_2b

    .line 1519
    .line 1520
    invoke-virtual {v6, v13, v14}, Lst70;->u(J)V

    .line 1521
    .line 1522
    .line 1523
    :cond_2b
    invoke-virtual {v6}, Lla70;->c()V

    .line 1524
    .line 1525
    .line 1526
    iget-object v2, v6, Lla70;->b:Lqa70;

    .line 1527
    .line 1528
    check-cast v2, Lut70;

    .line 1529
    .line 1530
    move-wide/from16 v13, v26

    .line 1531
    .line 1532
    invoke-virtual {v2, v13, v14}, Lut70;->r(J)V

    .line 1533
    .line 1534
    .line 1535
    :cond_2c
    invoke-virtual {v6}, Lst70;->j()I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_34

    .line 1540
    .line 1541
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v6}, Lst70;->h()Ljava/util/List;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-static {v2}, Lf480;->U2(Ljava/util/List;)Landroid/os/Bundle;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    const/4 v4, 0x0

    .line 1553
    :goto_12
    invoke-virtual {v6}, Lst70;->j()I

    .line 1554
    .line 1555
    .line 1556
    move-result v8

    .line 1557
    if-ge v4, v8, :cond_31

    .line 1558
    .line 1559
    invoke-virtual {v6, v4}, Lst70;->k(I)Lau70;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    invoke-virtual {v8}, Lau70;->s()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v10

    .line 1567
    move-object/from16 v13, v32

    .line 1568
    .line 1569
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v10

    .line 1573
    if-eqz v10, :cond_2f

    .line 1574
    .line 1575
    invoke-virtual {v8}, Lau70;->B()Lbb70;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v10

    .line 1579
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v10

    .line 1583
    if-nez v10, :cond_2f

    .line 1584
    .line 1585
    iget-object v10, v9, Le6w;->a:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v10, Lsu70;

    .line 1588
    .line 1589
    invoke-virtual {v10}, Lsu70;->r()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v10

    .line 1593
    invoke-virtual {v8}, Lau70;->B()Lbb70;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v8

    .line 1597
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v14

    .line 1601
    new-array v14, v14, [Landroid/os/Bundle;

    .line 1602
    .line 1603
    move/from16 v24, v3

    .line 1604
    .line 1605
    const/4 v15, 0x0

    .line 1606
    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    if-ge v15, v3, :cond_2e

    .line 1611
    .line 1612
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    check-cast v3, Lau70;

    .line 1617
    .line 1618
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v3}, Lau70;->B()Lbb70;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v25

    .line 1625
    move-object/from16 v26, v3

    .line 1626
    .line 1627
    invoke-static/range {v25 .. v25}, Lf480;->U2(Ljava/util/List;)Landroid/os/Bundle;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    invoke-virtual/range {v26 .. v26}, Lau70;->B()Lbb70;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v25

    .line 1635
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v25

    .line 1639
    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v26

    .line 1643
    if-eqz v26, :cond_2d

    .line 1644
    .line 1645
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v26

    .line 1649
    check-cast v26, Lau70;

    .line 1650
    .line 1651
    move/from16 v27, v4

    .line 1652
    .line 1653
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    invoke-virtual/range {v26 .. v26}, Lqa70;->i()Lla70;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v26

    .line 1661
    move-object/from16 v31, v5

    .line 1662
    .line 1663
    move-object/from16 v5, v26

    .line 1664
    .line 1665
    check-cast v5, Lyt70;

    .line 1666
    .line 1667
    invoke-virtual {v1, v4, v5, v3, v10}, Lb480;->s(Ljava/lang/String;Lyt70;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    move/from16 v4, v27

    .line 1671
    .line 1672
    move-object/from16 v5, v31

    .line 1673
    .line 1674
    goto :goto_14

    .line 1675
    :cond_2d
    move/from16 v27, v4

    .line 1676
    .line 1677
    move-object/from16 v31, v5

    .line 1678
    .line 1679
    aput-object v3, v14, v15

    .line 1680
    .line 1681
    add-int/lit8 v15, v15, 0x1

    .line 1682
    .line 1683
    move/from16 v4, v27

    .line 1684
    .line 1685
    move-object/from16 v5, v31

    .line 1686
    .line 1687
    goto :goto_13

    .line 1688
    :cond_2e
    move/from16 v27, v4

    .line 1689
    .line 1690
    move-object/from16 v31, v5

    .line 1691
    .line 1692
    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_15

    .line 1696
    :cond_2f
    move/from16 v24, v3

    .line 1697
    .line 1698
    move/from16 v27, v4

    .line 1699
    .line 1700
    move-object/from16 v31, v5

    .line 1701
    .line 1702
    invoke-virtual {v8}, Lau70;->s()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    if-nez v3, :cond_30

    .line 1711
    .line 1712
    invoke-virtual {v6}, Lst70;->o()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    invoke-virtual {v8}, Lqa70;->i()Lla70;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    check-cast v4, Lyt70;

    .line 1721
    .line 1722
    iget-object v5, v9, Le6w;->a:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v5, Lsu70;

    .line 1725
    .line 1726
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    invoke-virtual {v1, v3, v4, v2, v5}, Lb480;->s(Ljava/lang/String;Lyt70;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_30
    :goto_15
    add-int/lit8 v4, v27, 0x1

    .line 1734
    .line 1735
    move-object/from16 v32, v13

    .line 1736
    .line 1737
    move/from16 v3, v24

    .line 1738
    .line 1739
    move-object/from16 v5, v31

    .line 1740
    .line 1741
    goto/16 :goto_12

    .line 1742
    .line 1743
    :cond_31
    move/from16 v24, v3

    .line 1744
    .line 1745
    move-object/from16 v31, v5

    .line 1746
    .line 1747
    move-object/from16 v13, v32

    .line 1748
    .line 1749
    invoke-virtual {v6}, Lla70;->c()V

    .line 1750
    .line 1751
    .line 1752
    iget-object v3, v6, Lla70;->b:Lqa70;

    .line 1753
    .line 1754
    check-cast v3, Lut70;

    .line 1755
    .line 1756
    invoke-virtual {v3}, Lut70;->L()V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    new-instance v4, Ljava/util/ArrayList;

    .line 1764
    .line 1765
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    :cond_32
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v8

    .line 1780
    if-eqz v8, :cond_33

    .line 1781
    .line 1782
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v8

    .line 1786
    check-cast v8, Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-static {}, Lau70;->D()Lyt70;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    invoke-virtual {v10, v8}, Lyt70;->h(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v8

    .line 1799
    if-eqz v8, :cond_32

    .line 1800
    .line 1801
    invoke-virtual {v3, v10, v8}, Lf480;->j3(Lyt70;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v10}, Lla70;->e()Lqa70;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v8

    .line 1808
    check-cast v8, Lau70;

    .line 1809
    .line 1810
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    goto :goto_16

    .line 1814
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    if-eqz v3, :cond_35

    .line 1823
    .line 1824
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    check-cast v3, Lau70;

    .line 1829
    .line 1830
    invoke-virtual {v6, v3}, Lst70;->l(Lau70;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_17

    .line 1834
    :cond_34
    move/from16 v24, v3

    .line 1835
    .line 1836
    move-object/from16 v31, v5

    .line 1837
    .line 1838
    move-object/from16 v13, v32

    .line 1839
    .line 1840
    :cond_35
    iget-object v2, v9, Le6w;->c:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v2, Ljava/util/ArrayList;

    .line 1843
    .line 1844
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    check-cast v3, Lut70;

    .line 1849
    .line 1850
    move/from16 v4, v29

    .line 1851
    .line 1852
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v11, v6}, Lpu70;->Z(Lst70;)V

    .line 1856
    .line 1857
    .line 1858
    add-int/lit8 v15, v22, 0x1

    .line 1859
    .line 1860
    :goto_18
    add-int/lit8 v14, v4, 0x1

    .line 1861
    .line 1862
    move-object v4, v7

    .line 1863
    move-object v10, v11

    .line 1864
    move v11, v12

    .line 1865
    move-object v5, v13

    .line 1866
    move-object/from16 v8, v23

    .line 1867
    .line 1868
    move/from16 v12, v24

    .line 1869
    .line 1870
    move-object/from16 v2, v30

    .line 1871
    .line 1872
    move-object/from16 v3, v31

    .line 1873
    .line 1874
    goto/16 :goto_0

    .line 1875
    .line 1876
    :cond_36
    move-object v10, v13

    .line 1877
    move-object/from16 v11, v24

    .line 1878
    .line 1879
    const/16 v28, 0x1

    .line 1880
    .line 1881
    move-object v13, v7

    .line 1882
    move/from16 v2, v22

    .line 1883
    .line 1884
    const/4 v0, 0x0

    .line 1885
    const-wide/16 v3, 0x0

    .line 1886
    .line 1887
    :goto_19
    if-ge v0, v2, :cond_3a

    .line 1888
    .line 1889
    iget-object v5, v11, Lla70;->b:Lqa70;

    .line 1890
    .line 1891
    check-cast v5, Lsu70;

    .line 1892
    .line 1893
    invoke-virtual {v5, v0}, Lsu70;->W1(I)Lut70;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    invoke-virtual {v5}, Lut70;->w()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v6

    .line 1901
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v6

    .line 1905
    if-eqz v6, :cond_37

    .line 1906
    .line 1907
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v10, v5}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v6

    .line 1914
    if-eqz v6, :cond_37

    .line 1915
    .line 1916
    invoke-virtual {v11, v0}, Lpu70;->a0(I)V

    .line 1917
    .line 1918
    .line 1919
    add-int/lit8 v2, v2, -0x1

    .line 1920
    .line 1921
    add-int/lit8 v0, v0, -0x1

    .line 1922
    .line 1923
    goto :goto_1b

    .line 1924
    :cond_37
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v13, v5}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v5

    .line 1931
    if-eqz v5, :cond_39

    .line 1932
    .line 1933
    invoke-virtual {v5}, Lau70;->v()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v6

    .line 1937
    if-eqz v6, :cond_38

    .line 1938
    .line 1939
    invoke-virtual {v5}, Lau70;->w()J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v5

    .line 1943
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    goto :goto_1a

    .line 1948
    :cond_38
    const/4 v5, 0x0

    .line 1949
    :goto_1a
    if-eqz v5, :cond_39

    .line 1950
    .line 1951
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v6

    .line 1955
    const-wide/16 v26, 0x0

    .line 1956
    .line 1957
    cmp-long v6, v6, v26

    .line 1958
    .line 1959
    if-lez v6, :cond_39

    .line 1960
    .line 1961
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v5

    .line 1965
    add-long/2addr v3, v5

    .line 1966
    :cond_39
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    .line 1967
    .line 1968
    goto :goto_19

    .line 1969
    :cond_3a
    const/4 v2, 0x0

    .line 1970
    invoke-virtual {v1, v11, v3, v4, v2}, Lb480;->E(Lpu70;JZ)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v11}, Lpu70;->W()Ljava/util/List;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1982
    .line 1983
    .line 1984
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1985
    const-string v5, "_se"

    .line 1986
    .line 1987
    if-eqz v2, :cond_3c

    .line 1988
    .line 1989
    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    check-cast v2, Lut70;

    .line 1994
    .line 1995
    const-string v6, "_s"

    .line 1996
    .line 1997
    invoke-virtual {v2}, Lut70;->w()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    if-eqz v2, :cond_3b

    .line 2006
    .line 2007
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v11}, Lpu70;->p()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    invoke-virtual {v0, v2, v5}, Lvi70;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    :cond_3c
    const-string v0, "_sid"

    .line 2019
    .line 2020
    invoke-static {v0, v11}, Lf480;->x3(Ljava/lang/String;Lpu70;)I

    .line 2021
    .line 2022
    .line 2023
    move-result v0

    .line 2024
    if-ltz v0, :cond_3d

    .line 2025
    .line 2026
    move/from16 v2, v28

    .line 2027
    .line 2028
    invoke-virtual {v1, v11, v3, v4, v2}, Lb480;->E(Lpu70;JZ)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_1c

    .line 2032
    :cond_3d
    invoke-static {v5, v11}, Lf480;->x3(Ljava/lang/String;Lpu70;)I

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    if-ltz v0, :cond_3e

    .line 2037
    .line 2038
    invoke-virtual {v11}, Lla70;->c()V

    .line 2039
    .line 2040
    .line 2041
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 2042
    .line 2043
    check-cast v2, Lsu70;

    .line 2044
    .line 2045
    invoke-virtual {v2, v0}, Lsu70;->g0(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 2053
    .line 2054
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    .line 2055
    .line 2056
    iget-object v3, v9, Le6w;->a:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v3, Lsu70;

    .line 2059
    .line 2060
    invoke-virtual {v3}, Lsu70;->r()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    invoke-static {v3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    invoke-virtual {v0, v3, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    :cond_3e
    :goto_1c
    iget-object v0, v9, Le6w;->a:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v0, Lsu70;

    .line 2074
    .line 2075
    invoke-virtual {v0}, Lsu70;->r()Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v1}, Lb480;->i0()V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    invoke-virtual {v2, v0}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    if-nez v2, :cond_3f

    .line 2098
    .line 2099
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 2104
    .line 2105
    const-string v3, "Cannot fix consent fields without appInfo. appId"

    .line 2106
    .line 2107
    invoke-static {v0}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-virtual {v2, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_1d

    .line 2115
    :cond_3f
    invoke-virtual {v1, v2, v11}, Lb480;->h(Lms70;Lpu70;)V

    .line 2116
    .line 2117
    .line 2118
    :goto_1d
    iget-object v0, v9, Le6w;->a:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v0, Lsu70;

    .line 2121
    .line 2122
    invoke-virtual {v0}, Lsu70;->r()Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v1}, Lb480;->i0()V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    invoke-virtual {v2, v0}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v2

    .line 2144
    if-nez v2, :cond_40

    .line 2145
    .line 2146
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    iget-object v2, v2, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 2151
    .line 2152
    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2153
    .line 2154
    invoke-static {v0}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    invoke-virtual {v2, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_1e

    .line 2162
    :cond_40
    invoke-virtual {v1, v2, v11}, Lb480;->i(Lms70;Lpu70;)V

    .line 2163
    .line 2164
    .line 2165
    :goto_1e
    invoke-virtual {v11}, Lla70;->c()V

    .line 2166
    .line 2167
    .line 2168
    iget-object v0, v11, Lla70;->b:Lqa70;

    .line 2169
    .line 2170
    check-cast v0, Lsu70;

    .line 2171
    .line 2172
    const-wide v2, 0x7fffffffffffffffL

    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v0, v2, v3}, Lsu70;->j0(J)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v11}, Lla70;->c()V

    .line 2181
    .line 2182
    .line 2183
    iget-object v0, v11, Lla70;->b:Lqa70;

    .line 2184
    .line 2185
    check-cast v0, Lsu70;

    .line 2186
    .line 2187
    const-wide/high16 v2, -0x8000000000000000L

    .line 2188
    .line 2189
    invoke-virtual {v0, v2, v3}, Lsu70;->k0(J)V

    .line 2190
    .line 2191
    .line 2192
    const/4 v0, 0x0

    .line 2193
    :goto_1f
    invoke-virtual {v11}, Lpu70;->X()I

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    if-ge v0, v2, :cond_43

    .line 2198
    .line 2199
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 2200
    .line 2201
    check-cast v2, Lsu70;

    .line 2202
    .line 2203
    invoke-virtual {v2, v0}, Lsu70;->W1(I)Lut70;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    invoke-virtual {v2}, Lut70;->y()J

    .line 2208
    .line 2209
    .line 2210
    move-result-wide v3

    .line 2211
    iget-object v5, v11, Lla70;->b:Lqa70;

    .line 2212
    .line 2213
    check-cast v5, Lsu70;

    .line 2214
    .line 2215
    invoke-virtual {v5}, Lsu70;->d2()J

    .line 2216
    .line 2217
    .line 2218
    move-result-wide v5

    .line 2219
    cmp-long v3, v3, v5

    .line 2220
    .line 2221
    if-gez v3, :cond_41

    .line 2222
    .line 2223
    invoke-virtual {v2}, Lut70;->y()J

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v3

    .line 2227
    invoke-virtual {v11}, Lla70;->c()V

    .line 2228
    .line 2229
    .line 2230
    iget-object v5, v11, Lla70;->b:Lqa70;

    .line 2231
    .line 2232
    check-cast v5, Lsu70;

    .line 2233
    .line 2234
    invoke-virtual {v5, v3, v4}, Lsu70;->j0(J)V

    .line 2235
    .line 2236
    .line 2237
    :cond_41
    invoke-virtual {v2}, Lut70;->y()J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v3

    .line 2241
    iget-object v5, v11, Lla70;->b:Lqa70;

    .line 2242
    .line 2243
    check-cast v5, Lsu70;

    .line 2244
    .line 2245
    invoke-virtual {v5}, Lsu70;->f2()J

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v5

    .line 2249
    cmp-long v3, v3, v5

    .line 2250
    .line 2251
    if-lez v3, :cond_42

    .line 2252
    .line 2253
    invoke-virtual {v2}, Lut70;->y()J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v2

    .line 2257
    invoke-virtual {v11}, Lla70;->c()V

    .line 2258
    .line 2259
    .line 2260
    iget-object v4, v11, Lla70;->b:Lqa70;

    .line 2261
    .line 2262
    check-cast v4, Lsu70;

    .line 2263
    .line 2264
    invoke-virtual {v4, v2, v3}, Lsu70;->k0(J)V

    .line 2265
    .line 2266
    .line 2267
    :cond_42
    add-int/lit8 v0, v0, 0x1

    .line 2268
    .line 2269
    goto :goto_1f

    .line 2270
    :cond_43
    invoke-virtual {v11}, Lpu70;->O()V

    .line 2271
    .line 2272
    .line 2273
    sget-object v0, Lhw70;->c:Lhw70;

    .line 2274
    .line 2275
    iget-object v0, v9, Le6w;->a:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v0, Lsu70;

    .line 2278
    .line 2279
    invoke-virtual {v0}, Lsu70;->r()Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    invoke-virtual {v1, v0}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    iget-object v2, v9, Le6w;->a:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v2, Lsu70;

    .line 2290
    .line 2291
    invoke-virtual {v2}, Lsu70;->w0()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    const/16 v3, 0x64

    .line 2296
    .line 2297
    invoke-static {v3, v2}, Lhw70;->c(ILjava/lang/String;)Lhw70;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    invoke-virtual {v0, v2}, Lhw70;->j(Lhw70;)Lhw70;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    iget-object v3, v9, Le6w;->a:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v3, Lsu70;

    .line 2312
    .line 2313
    invoke-virtual {v3}, Lsu70;->r()Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    invoke-virtual {v2, v3}, Lvi70;->u3(Ljava/lang/String;)Lhw70;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    iget-object v4, v9, Le6w;->a:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v4, Lsu70;

    .line 2328
    .line 2329
    invoke-virtual {v4}, Lsu70;->r()Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v4

    .line 2333
    invoke-virtual {v3, v4, v0}, Lvi70;->t3(Ljava/lang/String;Lhw70;)V

    .line 2334
    .line 2335
    .line 2336
    sget-object v3, Lfw70;->c:Lfw70;

    .line 2337
    .line 2338
    invoke-virtual {v0, v3}, Lhw70;->i(Lfw70;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v4

    .line 2342
    if-nez v4, :cond_44

    .line 2343
    .line 2344
    invoke-virtual {v2, v3}, Lhw70;->i(Lfw70;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v4

    .line 2348
    if-eqz v4, :cond_44

    .line 2349
    .line 2350
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    iget-object v4, v9, Le6w;->a:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v4, Lsu70;

    .line 2357
    .line 2358
    invoke-virtual {v4}, Lsu70;->r()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    invoke-virtual {v2, v4}, Lvi70;->C3(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_20

    .line 2366
    :cond_44
    invoke-virtual {v0, v3}, Lhw70;->i(Lfw70;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v4

    .line 2370
    if-eqz v4, :cond_45

    .line 2371
    .line 2372
    invoke-virtual {v2, v3}, Lhw70;->i(Lfw70;)Z

    .line 2373
    .line 2374
    .line 2375
    move-result v2

    .line 2376
    if-nez v2, :cond_45

    .line 2377
    .line 2378
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    iget-object v4, v9, Le6w;->a:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v4, Lsu70;

    .line 2385
    .line 2386
    invoke-virtual {v4}, Lsu70;->r()Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    invoke-virtual {v2, v4}, Lvi70;->D3(Ljava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    :cond_45
    :goto_20
    sget-object v2, Lfw70;->b:Lfw70;

    .line 2394
    .line 2395
    invoke-virtual {v0, v2}, Lhw70;->i(Lfw70;)Z

    .line 2396
    .line 2397
    .line 2398
    move-result v4

    .line 2399
    if-nez v4, :cond_46

    .line 2400
    .line 2401
    invoke-virtual {v11}, Lla70;->c()V

    .line 2402
    .line 2403
    .line 2404
    iget-object v4, v11, Lla70;->b:Lqa70;

    .line 2405
    .line 2406
    check-cast v4, Lsu70;

    .line 2407
    .line 2408
    invoke-virtual {v4}, Lsu70;->B1()V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v11}, Lla70;->c()V

    .line 2412
    .line 2413
    .line 2414
    iget-object v4, v11, Lla70;->b:Lqa70;

    .line 2415
    .line 2416
    check-cast v4, Lsu70;

    .line 2417
    .line 2418
    invoke-virtual {v4}, Lsu70;->D1()V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v11}, Lla70;->c()V

    .line 2422
    .line 2423
    .line 2424
    iget-object v4, v11, Lla70;->b:Lqa70;

    .line 2425
    .line 2426
    check-cast v4, Lsu70;

    .line 2427
    .line 2428
    invoke-virtual {v4}, Lsu70;->U0()V

    .line 2429
    .line 2430
    .line 2431
    :cond_46
    invoke-virtual {v0, v3}, Lhw70;->i(Lfw70;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v4

    .line 2435
    if-nez v4, :cond_47

    .line 2436
    .line 2437
    invoke-virtual {v11}, Lla70;->c()V

    .line 2438
    .line 2439
    .line 2440
    iget-object v4, v11, Lla70;->b:Lqa70;

    .line 2441
    .line 2442
    check-cast v4, Lsu70;

    .line 2443
    .line 2444
    invoke-virtual {v4}, Lsu70;->F1()V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v11}, Lla70;->c()V

    .line 2448
    .line 2449
    .line 2450
    iget-object v4, v11, Lla70;->b:Lqa70;

    .line 2451
    .line 2452
    check-cast v4, Lsu70;

    .line 2453
    .line 2454
    invoke-virtual {v4}, Lsu70;->b1()V

    .line 2455
    .line 2456
    .line 2457
    :cond_47
    invoke-static {}, Lse70;->a()V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v4

    .line 2464
    iget-object v5, v9, Le6w;->a:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v5, Lsu70;

    .line 2467
    .line 2468
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v5

    .line 2472
    sget-object v6, Lhq70;->O0:Lgq70;

    .line 2473
    .line 2474
    invoke-virtual {v4, v5, v6}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 2475
    .line 2476
    .line 2477
    move-result v4

    .line 2478
    if-eqz v4, :cond_48

    .line 2479
    .line 2480
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 2481
    .line 2482
    .line 2483
    iget-object v4, v9, Le6w;->a:Ljava/lang/Object;

    .line 2484
    .line 2485
    check-cast v4, Lsu70;

    .line 2486
    .line 2487
    invoke-virtual {v4}, Lsu70;->r()Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v4

    .line 2491
    sget-object v5, Lhq70;->q0:Lgq70;

    .line 2492
    .line 2493
    const/4 v13, 0x0

    .line 2494
    invoke-virtual {v5, v13}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v5

    .line 2498
    check-cast v5, Ljava/lang/String;

    .line 2499
    .line 2500
    invoke-static {v5, v4}, Lm480;->n3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v4

    .line 2504
    if-eqz v4, :cond_48

    .line 2505
    .line 2506
    iget-object v4, v9, Le6w;->a:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast v4, Lsu70;

    .line 2509
    .line 2510
    invoke-virtual {v4}, Lsu70;->r()Ljava/lang/String;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v4

    .line 2514
    invoke-virtual {v1, v4}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v4

    .line 2518
    invoke-virtual {v4, v2}, Lhw70;->i(Lfw70;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v2

    .line 2522
    if-eqz v2, :cond_48

    .line 2523
    .line 2524
    iget-object v2, v9, Le6w;->a:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v2, Lsu70;

    .line 2527
    .line 2528
    invoke-virtual {v2}, Lsu70;->B0()Z

    .line 2529
    .line 2530
    .line 2531
    move-result v2

    .line 2532
    if-eqz v2, :cond_48

    .line 2533
    .line 2534
    invoke-virtual {v1, v11, v9}, Lb480;->r(Lpu70;Le6w;)V

    .line 2535
    .line 2536
    .line 2537
    :cond_48
    invoke-virtual {v11}, Lla70;->c()V

    .line 2538
    .line 2539
    .line 2540
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 2541
    .line 2542
    check-cast v2, Lsu70;

    .line 2543
    .line 2544
    invoke-virtual {v2}, Lsu70;->N1()V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v1}, Lb480;->f0()Ly970;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v12

    .line 2551
    invoke-virtual {v11}, Lpu70;->p()Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v13

    .line 2555
    invoke-virtual {v11}, Lpu70;->W()Ljava/util/List;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v14

    .line 2559
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 2560
    .line 2561
    check-cast v2, Lsu70;

    .line 2562
    .line 2563
    invoke-virtual {v2}, Lsu70;->X1()Lbb70;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v2

    .line 2567
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v15

    .line 2571
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 2572
    .line 2573
    check-cast v2, Lsu70;

    .line 2574
    .line 2575
    invoke-virtual {v2}, Lsu70;->d2()J

    .line 2576
    .line 2577
    .line 2578
    move-result-wide v4

    .line 2579
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v16

    .line 2583
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 2584
    .line 2585
    check-cast v2, Lsu70;

    .line 2586
    .line 2587
    invoke-virtual {v2}, Lsu70;->f2()J

    .line 2588
    .line 2589
    .line 2590
    move-result-wide v4

    .line 2591
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v17

    .line 2595
    invoke-virtual {v0, v3}, Lhw70;->i(Lfw70;)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v0

    .line 2599
    const/16 v28, 0x1

    .line 2600
    .line 2601
    xor-int/lit8 v18, v0, 0x1

    .line 2602
    .line 2603
    invoke-virtual/range {v12 .. v18}, Ly970;->P2(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    invoke-virtual {v11, v0}, Lpu70;->L(Ljava/util/ArrayList;)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    iget-object v2, v9, Le6w;->a:Ljava/lang/Object;

    .line 2615
    .line 2616
    check-cast v2, Lsu70;

    .line 2617
    .line 2618
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v2

    .line 2622
    invoke-virtual {v0, v2}, Llg70;->N2(Ljava/lang/String;)Z

    .line 2623
    .line 2624
    .line 2625
    move-result v0

    .line 2626
    if-eqz v0, :cond_63

    .line 2627
    .line 2628
    new-instance v2, Ljava/util/HashMap;

    .line 2629
    .line 2630
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2631
    .line 2632
    .line 2633
    new-instance v3, Ljava/util/ArrayList;

    .line 2634
    .line 2635
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    invoke-virtual {v0}, Lm480;->K3()Ljava/security/SecureRandom;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v4

    .line 2646
    const/4 v5, 0x0

    .line 2647
    :goto_21
    invoke-virtual {v11}, Lpu70;->X()I

    .line 2648
    .line 2649
    .line 2650
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2651
    const-string v6, "events"

    .line 2652
    .line 2653
    if-ge v5, v0, :cond_60

    .line 2654
    .line 2655
    :try_start_a
    iget-object v0, v11, Lla70;->b:Lqa70;

    .line 2656
    .line 2657
    check-cast v0, Lsu70;

    .line 2658
    .line 2659
    invoke-virtual {v0, v5}, Lsu70;->W1(I)Lut70;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    invoke-virtual {v0}, Lqa70;->i()Lla70;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    move-object v7, v0

    .line 2668
    check-cast v7, Lst70;

    .line 2669
    .line 2670
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    const-string v10, "_ep"

    .line 2675
    .line 2676
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2680
    const-string v10, "_efs"

    .line 2681
    .line 2682
    const-string v12, "_sr"

    .line 2683
    .line 2684
    if-eqz v0, :cond_4e

    .line 2685
    .line 2686
    :try_start_b
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v0

    .line 2693
    check-cast v0, Lut70;

    .line 2694
    .line 2695
    const-string v13, "_en"

    .line 2696
    .line 2697
    invoke-static {v13, v0}, Lf480;->X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    check-cast v0, Ljava/lang/String;

    .line 2702
    .line 2703
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v13

    .line 2707
    check-cast v13, Llj70;

    .line 2708
    .line 2709
    if-nez v13, :cond_49

    .line 2710
    .line 2711
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v13

    .line 2715
    iget-object v14, v9, Le6w;->a:Ljava/lang/Object;

    .line 2716
    .line 2717
    check-cast v14, Lsu70;

    .line 2718
    .line 2719
    invoke-virtual {v14}, Lsu70;->r()Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v14

    .line 2723
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v13, v6, v14, v0}, Lvi70;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj70;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v13

    .line 2730
    if-eqz v13, :cond_49

    .line 2731
    .line 2732
    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    :cond_49
    if-eqz v13, :cond_4d

    .line 2736
    .line 2737
    iget-object v0, v13, Llj70;->i:Ljava/lang/Long;

    .line 2738
    .line 2739
    if-nez v0, :cond_4d

    .line 2740
    .line 2741
    iget-object v0, v13, Llj70;->j:Ljava/lang/Long;

    .line 2742
    .line 2743
    if-eqz v0, :cond_4a

    .line 2744
    .line 2745
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2746
    .line 2747
    .line 2748
    move-result-wide v14

    .line 2749
    const-wide/16 v20, 0x1

    .line 2750
    .line 2751
    cmp-long v6, v14, v20

    .line 2752
    .line 2753
    if-lez v6, :cond_4b

    .line 2754
    .line 2755
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 2756
    .line 2757
    .line 2758
    invoke-static {v7, v12, v0}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2759
    .line 2760
    .line 2761
    goto :goto_22

    .line 2762
    :cond_4a
    const-wide/16 v20, 0x1

    .line 2763
    .line 2764
    :cond_4b
    :goto_22
    iget-object v0, v13, Llj70;->k:Ljava/lang/Boolean;

    .line 2765
    .line 2766
    if-eqz v0, :cond_4c

    .line 2767
    .line 2768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2769
    .line 2770
    .line 2771
    move-result v0

    .line 2772
    if-eqz v0, :cond_4c

    .line 2773
    .line 2774
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 2775
    .line 2776
    .line 2777
    move-object/from16 v13, v23

    .line 2778
    .line 2779
    invoke-static {v7, v10, v13}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2780
    .line 2781
    .line 2782
    goto :goto_23

    .line 2783
    :cond_4c
    move-object/from16 v13, v23

    .line 2784
    .line 2785
    :goto_23
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    check-cast v0, Lut70;

    .line 2790
    .line 2791
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    goto :goto_24

    .line 2795
    :cond_4d
    move-object/from16 v13, v23

    .line 2796
    .line 2797
    const-wide/16 v20, 0x1

    .line 2798
    .line 2799
    :goto_24
    invoke-virtual {v11, v5, v7}, Lpu70;->Y(ILst70;)V

    .line 2800
    .line 2801
    .line 2802
    move-object/from16 v24, v8

    .line 2803
    .line 2804
    :goto_25
    move-object/from16 v18, v9

    .line 2805
    .line 2806
    const/4 v8, 0x0

    .line 2807
    goto/16 :goto_30

    .line 2808
    .line 2809
    :cond_4e
    move-object/from16 v13, v23

    .line 2810
    .line 2811
    const-wide/16 v20, 0x1

    .line 2812
    .line 2813
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v14

    .line 2817
    iget-object v0, v9, Le6w;->a:Ljava/lang/Object;

    .line 2818
    .line 2819
    check-cast v0, Lsu70;

    .line 2820
    .line 2821
    invoke-virtual {v0}, Lsu70;->r()Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v15

    .line 2825
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 2826
    .line 2827
    invoke-virtual {v14, v15, v0}, Lwt70;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2832
    .line 2833
    .line 2834
    move-result v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2835
    if-nez v16, :cond_4f

    .line 2836
    .line 2837
    :try_start_c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2838
    .line 2839
    .line 2840
    move-result-wide v14
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2841
    goto :goto_26

    .line 2842
    :catch_0
    move-exception v0

    .line 2843
    :try_start_d
    iget-object v14, v14, Lv0;->b:Ljava/lang/Object;

    .line 2844
    .line 2845
    check-cast v14, Lqu70;

    .line 2846
    .line 2847
    invoke-virtual {v14}, Lqu70;->K()Lyr70;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v14

    .line 2851
    iget-object v14, v14, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 2852
    .line 2853
    invoke-static {v15}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v15

    .line 2857
    const-string v1, "Unable to parse timezone offset. appId"

    .line 2858
    .line 2859
    invoke-virtual {v14, v15, v1, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    :cond_4f
    const-wide/16 v14, 0x0

    .line 2863
    .line 2864
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lb480;->h0()Lm480;

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v7}, Lst70;->q()J

    .line 2868
    .line 2869
    .line 2870
    move-result-wide v0

    .line 2871
    const-wide/32 v16, 0xea60

    .line 2872
    .line 2873
    .line 2874
    mul-long v14, v14, v16

    .line 2875
    .line 2876
    add-long/2addr v0, v14

    .line 2877
    const-wide/32 v16, 0x5265c00

    .line 2878
    .line 2879
    .line 2880
    div-long v0, v0, v16

    .line 2881
    .line 2882
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v18

    .line 2886
    check-cast v18, Lut70;

    .line 2887
    .line 2888
    move-wide/from16 v22, v0

    .line 2889
    .line 2890
    const-string v1, "_dbg"

    .line 2891
    .line 2892
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2893
    .line 2894
    .line 2895
    move-result v0

    .line 2896
    if-nez v0, :cond_52

    .line 2897
    .line 2898
    invoke-virtual/range {v18 .. v18}, Lut70;->t()Ljava/util/List;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v0

    .line 2902
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v0

    .line 2906
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2907
    .line 2908
    .line 2909
    move-result v18

    .line 2910
    if-eqz v18, :cond_52

    .line 2911
    .line 2912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v18

    .line 2916
    check-cast v18, Lau70;

    .line 2917
    .line 2918
    move-object/from16 v24, v8

    .line 2919
    .line 2920
    invoke-virtual/range {v18 .. v18}, Lau70;->s()Ljava/lang/String;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v8

    .line 2924
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v8

    .line 2928
    if-eqz v8, :cond_51

    .line 2929
    .line 2930
    invoke-virtual/range {v18 .. v18}, Lau70;->w()J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v0

    .line 2934
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v0

    .line 2942
    if-nez v0, :cond_50

    .line 2943
    .line 2944
    goto :goto_28

    .line 2945
    :cond_50
    const/4 v0, 0x1

    .line 2946
    goto :goto_29

    .line 2947
    :cond_51
    move-object/from16 v8, v24

    .line 2948
    .line 2949
    goto :goto_27

    .line 2950
    :cond_52
    move-object/from16 v24, v8

    .line 2951
    .line 2952
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lb480;->c0()Lwt70;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v0

    .line 2956
    iget-object v1, v9, Le6w;->a:Ljava/lang/Object;

    .line 2957
    .line 2958
    check-cast v1, Lsu70;

    .line 2959
    .line 2960
    invoke-virtual {v1}, Lsu70;->r()Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v1

    .line 2964
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v8

    .line 2968
    invoke-virtual {v0, v1, v8}, Lwt70;->d3(Ljava/lang/String;Ljava/lang/String;)I

    .line 2969
    .line 2970
    .line 2971
    move-result v0

    .line 2972
    :goto_29
    if-gtz v0, :cond_53

    .line 2973
    .line 2974
    invoke-virtual/range {p0 .. p0}, Lb480;->K()Lyr70;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    iget-object v1, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 2979
    .line 2980
    const-string v6, "Sample rate must be positive. event, rate"

    .line 2981
    .line 2982
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v8

    .line 2986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0

    .line 2990
    invoke-virtual {v1, v8, v6, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    check-cast v0, Lut70;

    .line 2998
    .line 2999
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v11, v5, v7}, Lpu70;->Y(ILst70;)V

    .line 3003
    .line 3004
    .line 3005
    goto/16 :goto_25

    .line 3006
    .line 3007
    :cond_53
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v1

    .line 3011
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    check-cast v1, Llj70;

    .line 3016
    .line 3017
    if-nez v1, :cond_54

    .line 3018
    .line 3019
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v1

    .line 3023
    iget-object v8, v9, Le6w;->a:Ljava/lang/Object;

    .line 3024
    .line 3025
    check-cast v8, Lsu70;

    .line 3026
    .line 3027
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v8

    .line 3031
    move-wide/from16 v29, v14

    .line 3032
    .line 3033
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v14

    .line 3037
    invoke-virtual {v1, v6, v8, v14}, Lvi70;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj70;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v1

    .line 3041
    if-nez v1, :cond_55

    .line 3042
    .line 3043
    invoke-virtual/range {p0 .. p0}, Lb480;->K()Lyr70;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    iget-object v1, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 3048
    .line 3049
    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    .line 3050
    .line 3051
    iget-object v8, v9, Le6w;->a:Ljava/lang/Object;

    .line 3052
    .line 3053
    check-cast v8, Lsu70;

    .line 3054
    .line 3055
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v8

    .line 3059
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v14

    .line 3063
    invoke-virtual {v1, v8, v6, v14}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3064
    .line 3065
    .line 3066
    new-instance v31, Llj70;

    .line 3067
    .line 3068
    iget-object v1, v9, Le6w;->a:Ljava/lang/Object;

    .line 3069
    .line 3070
    check-cast v1, Lsu70;

    .line 3071
    .line 3072
    invoke-virtual {v1}, Lsu70;->r()Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v32

    .line 3076
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v33

    .line 3080
    invoke-virtual {v7}, Lst70;->q()J

    .line 3081
    .line 3082
    .line 3083
    move-result-wide v40

    .line 3084
    const/16 v46, 0x0

    .line 3085
    .line 3086
    const/16 v47, 0x0

    .line 3087
    .line 3088
    const-wide/16 v34, 0x1

    .line 3089
    .line 3090
    const-wide/16 v36, 0x1

    .line 3091
    .line 3092
    const-wide/16 v38, 0x1

    .line 3093
    .line 3094
    const-wide/16 v42, 0x0

    .line 3095
    .line 3096
    const/16 v44, 0x0

    .line 3097
    .line 3098
    const/16 v45, 0x0

    .line 3099
    .line 3100
    invoke-direct/range {v31 .. v47}, Llj70;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3101
    .line 3102
    .line 3103
    move-object/from16 v1, v31

    .line 3104
    .line 3105
    goto :goto_2a

    .line 3106
    :cond_54
    move-wide/from16 v29, v14

    .line 3107
    .line 3108
    :cond_55
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lb480;->g0()Lf480;

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v6

    .line 3115
    check-cast v6, Lut70;

    .line 3116
    .line 3117
    const-string v8, "_eid"

    .line 3118
    .line 3119
    invoke-static {v8, v6}, Lf480;->X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v6

    .line 3123
    check-cast v6, Ljava/lang/Long;

    .line 3124
    .line 3125
    if-eqz v6, :cond_56

    .line 3126
    .line 3127
    const/16 v28, 0x1

    .line 3128
    .line 3129
    :goto_2b
    const/4 v8, 0x1

    .line 3130
    goto :goto_2c

    .line 3131
    :cond_56
    const/16 v28, 0x0

    .line 3132
    .line 3133
    goto :goto_2b

    .line 3134
    :goto_2c
    if-ne v0, v8, :cond_59

    .line 3135
    .line 3136
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    check-cast v0, Lut70;

    .line 3141
    .line 3142
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3143
    .line 3144
    .line 3145
    if-eqz v28, :cond_58

    .line 3146
    .line 3147
    iget-object v0, v1, Llj70;->i:Ljava/lang/Long;

    .line 3148
    .line 3149
    if-nez v0, :cond_57

    .line 3150
    .line 3151
    iget-object v0, v1, Llj70;->j:Ljava/lang/Long;

    .line 3152
    .line 3153
    if-nez v0, :cond_57

    .line 3154
    .line 3155
    iget-object v0, v1, Llj70;->k:Ljava/lang/Boolean;

    .line 3156
    .line 3157
    if-eqz v0, :cond_58

    .line 3158
    .line 3159
    :cond_57
    const/4 v6, 0x0

    .line 3160
    invoke-virtual {v1, v6, v6, v6}, Llj70;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Llj70;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v1

    .line 3168
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3169
    .line 3170
    .line 3171
    :cond_58
    invoke-virtual {v11, v5, v7}, Lpu70;->Y(ILst70;)V

    .line 3172
    .line 3173
    .line 3174
    goto/16 :goto_25

    .line 3175
    .line 3176
    :cond_59
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    .line 3177
    .line 3178
    .line 3179
    move-result v14

    .line 3180
    if-nez v14, :cond_5c

    .line 3181
    .line 3182
    invoke-virtual/range {p0 .. p0}, Lb480;->g0()Lf480;

    .line 3183
    .line 3184
    .line 3185
    int-to-long v14, v0

    .line 3186
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v0

    .line 3190
    invoke-static {v7, v12, v0}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3191
    .line 3192
    .line 3193
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v6

    .line 3197
    check-cast v6, Lut70;

    .line 3198
    .line 3199
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3200
    .line 3201
    .line 3202
    if-eqz v28, :cond_5a

    .line 3203
    .line 3204
    const/4 v6, 0x0

    .line 3205
    invoke-virtual {v1, v6, v0, v6}, Llj70;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Llj70;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v1

    .line 3209
    :cond_5a
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v0

    .line 3213
    invoke-virtual {v7}, Lst70;->q()J

    .line 3214
    .line 3215
    .line 3216
    move-result-wide v39

    .line 3217
    new-instance v28, Llj70;

    .line 3218
    .line 3219
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v41

    .line 3223
    iget-object v6, v1, Llj70;->i:Ljava/lang/Long;

    .line 3224
    .line 3225
    iget-object v10, v1, Llj70;->j:Ljava/lang/Long;

    .line 3226
    .line 3227
    iget-object v12, v1, Llj70;->k:Ljava/lang/Boolean;

    .line 3228
    .line 3229
    iget-object v14, v1, Llj70;->a:Ljava/lang/String;

    .line 3230
    .line 3231
    iget-object v15, v1, Llj70;->b:Ljava/lang/String;

    .line 3232
    .line 3233
    move-object/from16 v18, v9

    .line 3234
    .line 3235
    iget-wide v8, v1, Llj70;->c:J

    .line 3236
    .line 3237
    move-wide/from16 v31, v8

    .line 3238
    .line 3239
    iget-wide v8, v1, Llj70;->d:J

    .line 3240
    .line 3241
    move-wide/from16 v33, v8

    .line 3242
    .line 3243
    iget-wide v8, v1, Llj70;->e:J

    .line 3244
    .line 3245
    move-wide/from16 v35, v8

    .line 3246
    .line 3247
    iget-wide v8, v1, Llj70;->f:J

    .line 3248
    .line 3249
    move-object/from16 v42, v6

    .line 3250
    .line 3251
    move-wide/from16 v37, v8

    .line 3252
    .line 3253
    move-object/from16 v43, v10

    .line 3254
    .line 3255
    move-object/from16 v44, v12

    .line 3256
    .line 3257
    move-object/from16 v29, v14

    .line 3258
    .line 3259
    move-object/from16 v30, v15

    .line 3260
    .line 3261
    invoke-direct/range {v28 .. v44}, Llj70;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3262
    .line 3263
    .line 3264
    move-object/from16 v1, v28

    .line 3265
    .line 3266
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    :cond_5b
    :goto_2d
    const/4 v8, 0x0

    .line 3270
    goto/16 :goto_2f

    .line 3271
    .line 3272
    :cond_5c
    move-object/from16 v18, v9

    .line 3273
    .line 3274
    iget-object v8, v1, Llj70;->h:Ljava/lang/Long;

    .line 3275
    .line 3276
    if-eqz v8, :cond_5d

    .line 3277
    .line 3278
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 3279
    .line 3280
    .line 3281
    move-result-wide v8

    .line 3282
    goto :goto_2e

    .line 3283
    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lb480;->h0()Lm480;

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v7}, Lst70;->r()J

    .line 3287
    .line 3288
    .line 3289
    move-result-wide v8

    .line 3290
    add-long v14, v29, v8

    .line 3291
    .line 3292
    div-long v8, v14, v16

    .line 3293
    .line 3294
    :goto_2e
    cmp-long v8, v8, v22

    .line 3295
    .line 3296
    if-eqz v8, :cond_5f

    .line 3297
    .line 3298
    invoke-virtual/range {p0 .. p0}, Lb480;->g0()Lf480;

    .line 3299
    .line 3300
    .line 3301
    invoke-static {v7, v10, v13}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3302
    .line 3303
    .line 3304
    invoke-virtual/range {p0 .. p0}, Lb480;->g0()Lf480;

    .line 3305
    .line 3306
    .line 3307
    int-to-long v8, v0

    .line 3308
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    invoke-static {v7, v12, v0}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3313
    .line 3314
    .line 3315
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v6

    .line 3319
    check-cast v6, Lut70;

    .line 3320
    .line 3321
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3322
    .line 3323
    .line 3324
    if-eqz v28, :cond_5e

    .line 3325
    .line 3326
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3327
    .line 3328
    const/4 v8, 0x0

    .line 3329
    invoke-virtual {v1, v8, v0, v6}, Llj70;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Llj70;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v1

    .line 3333
    :cond_5e
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v0

    .line 3337
    invoke-virtual {v7}, Lst70;->q()J

    .line 3338
    .line 3339
    .line 3340
    move-result-wide v39

    .line 3341
    new-instance v28, Llj70;

    .line 3342
    .line 3343
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v41

    .line 3347
    iget-object v6, v1, Llj70;->i:Ljava/lang/Long;

    .line 3348
    .line 3349
    iget-object v8, v1, Llj70;->j:Ljava/lang/Long;

    .line 3350
    .line 3351
    iget-object v9, v1, Llj70;->k:Ljava/lang/Boolean;

    .line 3352
    .line 3353
    iget-object v10, v1, Llj70;->a:Ljava/lang/String;

    .line 3354
    .line 3355
    iget-object v12, v1, Llj70;->b:Ljava/lang/String;

    .line 3356
    .line 3357
    iget-wide v14, v1, Llj70;->c:J

    .line 3358
    .line 3359
    move-object/from16 v43, v8

    .line 3360
    .line 3361
    move-object/from16 v44, v9

    .line 3362
    .line 3363
    iget-wide v8, v1, Llj70;->d:J

    .line 3364
    .line 3365
    move-wide/from16 v33, v8

    .line 3366
    .line 3367
    iget-wide v8, v1, Llj70;->e:J

    .line 3368
    .line 3369
    move-wide/from16 v35, v8

    .line 3370
    .line 3371
    iget-wide v8, v1, Llj70;->f:J

    .line 3372
    .line 3373
    move-object/from16 v42, v6

    .line 3374
    .line 3375
    move-wide/from16 v37, v8

    .line 3376
    .line 3377
    move-object/from16 v29, v10

    .line 3378
    .line 3379
    move-object/from16 v30, v12

    .line 3380
    .line 3381
    move-wide/from16 v31, v14

    .line 3382
    .line 3383
    invoke-direct/range {v28 .. v44}, Llj70;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3384
    .line 3385
    .line 3386
    move-object/from16 v1, v28

    .line 3387
    .line 3388
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    goto :goto_2d

    .line 3392
    :cond_5f
    if-eqz v28, :cond_5b

    .line 3393
    .line 3394
    invoke-virtual {v7}, Lst70;->o()Ljava/lang/String;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v0

    .line 3398
    const/4 v8, 0x0

    .line 3399
    invoke-virtual {v1, v6, v8, v8}, Llj70;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Llj70;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v1

    .line 3403
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3404
    .line 3405
    .line 3406
    :goto_2f
    invoke-virtual {v11, v5, v7}, Lpu70;->Y(ILst70;)V

    .line 3407
    .line 3408
    .line 3409
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 3410
    .line 3411
    move-object/from16 v1, p0

    .line 3412
    .line 3413
    move-object/from16 v23, v13

    .line 3414
    .line 3415
    move-object/from16 v9, v18

    .line 3416
    .line 3417
    move-object/from16 v8, v24

    .line 3418
    .line 3419
    goto/16 :goto_21

    .line 3420
    .line 3421
    :cond_60
    move-object/from16 v24, v8

    .line 3422
    .line 3423
    move-object/from16 v18, v9

    .line 3424
    .line 3425
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3426
    .line 3427
    .line 3428
    move-result v0

    .line 3429
    invoke-virtual {v11}, Lpu70;->X()I

    .line 3430
    .line 3431
    .line 3432
    move-result v1

    .line 3433
    if-ge v0, v1, :cond_61

    .line 3434
    .line 3435
    invoke-virtual {v11}, Lla70;->c()V

    .line 3436
    .line 3437
    .line 3438
    iget-object v0, v11, Lla70;->b:Lqa70;

    .line 3439
    .line 3440
    check-cast v0, Lsu70;

    .line 3441
    .line 3442
    invoke-virtual {v0}, Lsu70;->c0()V

    .line 3443
    .line 3444
    .line 3445
    invoke-virtual {v11}, Lla70;->c()V

    .line 3446
    .line 3447
    .line 3448
    iget-object v0, v11, Lla70;->b:Lqa70;

    .line 3449
    .line 3450
    check-cast v0, Lsu70;

    .line 3451
    .line 3452
    invoke-virtual {v0, v3}, Lsu70;->b0(Ljava/lang/Iterable;)V

    .line 3453
    .line 3454
    .line 3455
    :cond_61
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v0

    .line 3459
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v0

    .line 3463
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3464
    .line 3465
    .line 3466
    move-result v1

    .line 3467
    if-eqz v1, :cond_62

    .line 3468
    .line 3469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v1

    .line 3473
    check-cast v1, Ljava/util/Map$Entry;

    .line 3474
    .line 3475
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v2

    .line 3479
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v1

    .line 3483
    check-cast v1, Llj70;

    .line 3484
    .line 3485
    invoke-virtual {v2, v6, v1}, Lvi70;->m3(Ljava/lang/String;Llj70;)V

    .line 3486
    .line 3487
    .line 3488
    goto :goto_31

    .line 3489
    :cond_62
    move-object/from16 v9, v18

    .line 3490
    .line 3491
    goto :goto_32

    .line 3492
    :cond_63
    move-object/from16 v24, v8

    .line 3493
    .line 3494
    :goto_32
    iget-object v0, v9, Le6w;->a:Ljava/lang/Object;

    .line 3495
    .line 3496
    check-cast v0, Lsu70;

    .line 3497
    .line 3498
    invoke-virtual {v0}, Lsu70;->r()Ljava/lang/String;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v1

    .line 3502
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    invoke-virtual {v0, v1}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v0

    .line 3510
    if-nez v0, :cond_64

    .line 3511
    .line 3512
    invoke-virtual/range {p0 .. p0}, Lb480;->K()Lyr70;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v0

    .line 3516
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 3517
    .line 3518
    const-string v2, "Bundling raw events w/o app info. appId"

    .line 3519
    .line 3520
    iget-object v3, v9, Le6w;->a:Ljava/lang/Object;

    .line 3521
    .line 3522
    check-cast v3, Lsu70;

    .line 3523
    .line 3524
    invoke-virtual {v3}, Lsu70;->r()Ljava/lang/String;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v3

    .line 3528
    invoke-static {v3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v3

    .line 3532
    invoke-virtual {v0, v3, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3533
    .line 3534
    .line 3535
    goto/16 :goto_37

    .line 3536
    .line 3537
    :cond_64
    invoke-virtual {v11}, Lpu70;->X()I

    .line 3538
    .line 3539
    .line 3540
    move-result v2

    .line 3541
    if-lez v2, :cond_69

    .line 3542
    .line 3543
    iget-object v2, v0, Lms70;->a:Lqu70;

    .line 3544
    .line 3545
    iget-object v2, v2, Lqu70;->g:Lhu70;

    .line 3546
    .line 3547
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 3548
    .line 3549
    .line 3550
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 3551
    .line 3552
    .line 3553
    iget-wide v2, v0, Lms70;->i:J

    .line 3554
    .line 3555
    const-wide/16 v26, 0x0

    .line 3556
    .line 3557
    cmp-long v4, v2, v26

    .line 3558
    .line 3559
    if-eqz v4, :cond_65

    .line 3560
    .line 3561
    invoke-virtual {v11, v2, v3}, Lpu70;->h(J)V

    .line 3562
    .line 3563
    .line 3564
    goto :goto_33

    .line 3565
    :cond_65
    invoke-virtual {v11}, Lpu70;->j()V

    .line 3566
    .line 3567
    .line 3568
    :goto_33
    iget-object v4, v0, Lms70;->a:Lqu70;

    .line 3569
    .line 3570
    iget-object v4, v4, Lqu70;->g:Lhu70;

    .line 3571
    .line 3572
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 3573
    .line 3574
    .line 3575
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 3576
    .line 3577
    .line 3578
    iget-wide v4, v0, Lms70;->h:J

    .line 3579
    .line 3580
    const-wide/16 v26, 0x0

    .line 3581
    .line 3582
    cmp-long v6, v4, v26

    .line 3583
    .line 3584
    if-nez v6, :cond_66

    .line 3585
    .line 3586
    goto :goto_34

    .line 3587
    :cond_66
    move-wide v2, v4

    .line 3588
    :goto_34
    cmp-long v4, v2, v26

    .line 3589
    .line 3590
    if-eqz v4, :cond_67

    .line 3591
    .line 3592
    invoke-virtual {v11, v2, v3}, Lpu70;->d0(J)V

    .line 3593
    .line 3594
    .line 3595
    goto :goto_35

    .line 3596
    :cond_67
    invoke-virtual {v11}, Lpu70;->e0()V

    .line 3597
    .line 3598
    .line 3599
    :goto_35
    invoke-virtual {v11}, Lpu70;->X()I

    .line 3600
    .line 3601
    .line 3602
    move-result v2

    .line 3603
    int-to-long v2, v2

    .line 3604
    invoke-virtual {v0, v2, v3}, Lms70;->h(J)V

    .line 3605
    .line 3606
    .line 3607
    iget-object v2, v0, Lms70;->a:Lqu70;

    .line 3608
    .line 3609
    iget-object v2, v2, Lqu70;->g:Lhu70;

    .line 3610
    .line 3611
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 3612
    .line 3613
    .line 3614
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 3615
    .line 3616
    .line 3617
    iget-wide v2, v0, Lms70;->F:J

    .line 3618
    .line 3619
    long-to-int v2, v2

    .line 3620
    invoke-virtual {v11}, Lla70;->c()V

    .line 3621
    .line 3622
    .line 3623
    iget-object v3, v11, Lla70;->b:Lqa70;

    .line 3624
    .line 3625
    check-cast v3, Lsu70;

    .line 3626
    .line 3627
    invoke-virtual {v3, v2}, Lsu70;->l1(I)V

    .line 3628
    .line 3629
    .line 3630
    iget-object v2, v0, Lms70;->a:Lqu70;

    .line 3631
    .line 3632
    iget-object v2, v2, Lqu70;->g:Lhu70;

    .line 3633
    .line 3634
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 3638
    .line 3639
    .line 3640
    iget-wide v2, v0, Lms70;->g:J

    .line 3641
    .line 3642
    long-to-int v2, v2

    .line 3643
    invoke-virtual {v11, v2}, Lpu70;->y(I)V

    .line 3644
    .line 3645
    .line 3646
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 3647
    .line 3648
    check-cast v2, Lsu70;

    .line 3649
    .line 3650
    invoke-virtual {v2}, Lsu70;->d2()J

    .line 3651
    .line 3652
    .line 3653
    move-result-wide v2

    .line 3654
    invoke-virtual {v0, v2, v3}, Lms70;->M(J)V

    .line 3655
    .line 3656
    .line 3657
    iget-object v2, v11, Lla70;->b:Lqa70;

    .line 3658
    .line 3659
    check-cast v2, Lsu70;

    .line 3660
    .line 3661
    invoke-virtual {v2}, Lsu70;->f2()J

    .line 3662
    .line 3663
    .line 3664
    move-result-wide v2

    .line 3665
    invoke-virtual {v0, v2, v3}, Lms70;->N(J)V

    .line 3666
    .line 3667
    .line 3668
    invoke-virtual {v0}, Lms70;->v()Ljava/lang/String;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v2

    .line 3672
    if-eqz v2, :cond_68

    .line 3673
    .line 3674
    invoke-virtual {v11, v2}, Lpu70;->H(Ljava/lang/String;)V

    .line 3675
    .line 3676
    .line 3677
    goto :goto_36

    .line 3678
    :cond_68
    invoke-virtual {v11}, Lpu70;->I()V

    .line 3679
    .line 3680
    .line 3681
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v2

    .line 3685
    const/4 v3, 0x0

    .line 3686
    invoke-virtual {v2, v0, v3}, Lvi70;->P3(Lms70;Z)V

    .line 3687
    .line 3688
    .line 3689
    :cond_69
    :goto_37
    invoke-virtual {v11}, Lpu70;->X()I

    .line 3690
    .line 3691
    .line 3692
    move-result v0

    .line 3693
    if-lez v0, :cond_71

    .line 3694
    .line 3695
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3696
    .line 3697
    .line 3698
    invoke-virtual/range {p0 .. p0}, Lb480;->b0()Llg70;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v0

    .line 3702
    iget-object v2, v9, Le6w;->a:Ljava/lang/Object;

    .line 3703
    .line 3704
    check-cast v2, Lsu70;

    .line 3705
    .line 3706
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v2

    .line 3710
    sget-object v3, Lhq70;->j1:Lgq70;

    .line 3711
    .line 3712
    invoke-virtual {v0, v2, v3}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 3713
    .line 3714
    .line 3715
    move-result v0

    .line 3716
    if-eqz v0, :cond_6d

    .line 3717
    .line 3718
    invoke-virtual {v11}, Lpu70;->p()Ljava/lang/String;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v0

    .line 3722
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3723
    .line 3724
    .line 3725
    move-result v2

    .line 3726
    if-eqz v2, :cond_6a

    .line 3727
    .line 3728
    goto :goto_38

    .line 3729
    :cond_6a
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3730
    .line 3731
    .line 3732
    move-result-object v2

    .line 3733
    invoke-virtual {v2, v0}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v2

    .line 3737
    if-eqz v2, :cond_6d

    .line 3738
    .line 3739
    invoke-virtual/range {p0 .. p0}, Lb480;->M0()Lhdv;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v3

    .line 3743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3744
    .line 3745
    .line 3746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3747
    .line 3748
    .line 3749
    move-result-wide v3

    .line 3750
    iget-object v5, v2, Lms70;->a:Lqu70;

    .line 3751
    .line 3752
    iget-object v5, v5, Lqu70;->g:Lhu70;

    .line 3753
    .line 3754
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 3755
    .line 3756
    .line 3757
    invoke-virtual {v5}, Lhu70;->L2()V

    .line 3758
    .line 3759
    .line 3760
    iget-wide v5, v2, Lms70;->J:J

    .line 3761
    .line 3762
    sub-long v5, v3, v5

    .line 3763
    .line 3764
    invoke-virtual/range {p0 .. p0}, Lb480;->b0()Llg70;

    .line 3765
    .line 3766
    .line 3767
    move-result-object v7

    .line 3768
    sget-object v8, Lhq70;->B0:Lgq70;

    .line 3769
    .line 3770
    invoke-virtual {v7, v0, v8}, Llg70;->T2(Ljava/lang/String;Lgq70;)J

    .line 3771
    .line 3772
    .line 3773
    move-result-wide v7

    .line 3774
    cmp-long v5, v5, v7

    .line 3775
    .line 3776
    if-ltz v5, :cond_6d

    .line 3777
    .line 3778
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v5

    .line 3782
    const-string v6, ""

    .line 3783
    .line 3784
    invoke-virtual {v5, v6}, Lvi70;->s3(Ljava/lang/String;)Ljava/util/List;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v5

    .line 3788
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 3789
    .line 3790
    .line 3791
    move-result v6

    .line 3792
    if-nez v6, :cond_6b

    .line 3793
    .line 3794
    check-cast v5, Ljava/util/List;

    .line 3795
    .line 3796
    invoke-virtual {v11}, Lla70;->c()V

    .line 3797
    .line 3798
    .line 3799
    iget-object v6, v11, Lla70;->b:Lqa70;

    .line 3800
    .line 3801
    check-cast v6, Lsu70;

    .line 3802
    .line 3803
    check-cast v5, Ljava/util/List;

    .line 3804
    .line 3805
    invoke-virtual {v6, v5}, Lsu70;->U1(Ljava/util/List;)V

    .line 3806
    .line 3807
    .line 3808
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v5

    .line 3812
    invoke-virtual {v5, v0}, Lvi70;->s3(Ljava/lang/String;)Ljava/util/List;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v0

    .line 3816
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3817
    .line 3818
    .line 3819
    move-result v5

    .line 3820
    if-nez v5, :cond_6c

    .line 3821
    .line 3822
    check-cast v0, Ljava/util/List;

    .line 3823
    .line 3824
    invoke-virtual {v11}, Lla70;->c()V

    .line 3825
    .line 3826
    .line 3827
    iget-object v5, v11, Lla70;->b:Lqa70;

    .line 3828
    .line 3829
    check-cast v5, Lsu70;

    .line 3830
    .line 3831
    check-cast v0, Ljava/util/List;

    .line 3832
    .line 3833
    invoke-virtual {v5, v0}, Lsu70;->U1(Ljava/util/List;)V

    .line 3834
    .line 3835
    .line 3836
    :cond_6c
    invoke-virtual {v2, v3, v4}, Lms70;->u(J)V

    .line 3837
    .line 3838
    .line 3839
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v0

    .line 3843
    const/4 v3, 0x0

    .line 3844
    invoke-virtual {v0, v2, v3}, Lvi70;->P3(Lms70;Z)V

    .line 3845
    .line 3846
    .line 3847
    :cond_6d
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lb480;->c0()Lwt70;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v0

    .line 3851
    iget-object v2, v9, Le6w;->a:Ljava/lang/Object;

    .line 3852
    .line 3853
    check-cast v2, Lsu70;

    .line 3854
    .line 3855
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v2

    .line 3859
    invoke-virtual {v0, v2}, Lwt70;->X2(Ljava/lang/String;)Llr70;

    .line 3860
    .line 3861
    .line 3862
    move-result-object v0

    .line 3863
    if-eqz v0, :cond_6f

    .line 3864
    .line 3865
    invoke-virtual {v0}, Llr70;->r()Z

    .line 3866
    .line 3867
    .line 3868
    move-result v2

    .line 3869
    if-nez v2, :cond_6e

    .line 3870
    .line 3871
    goto :goto_39

    .line 3872
    :cond_6e
    invoke-virtual {v0}, Llr70;->s()J

    .line 3873
    .line 3874
    .line 3875
    move-result-wide v2

    .line 3876
    invoke-virtual {v11}, Lla70;->c()V

    .line 3877
    .line 3878
    .line 3879
    iget-object v0, v11, Lla70;->b:Lqa70;

    .line 3880
    .line 3881
    check-cast v0, Lsu70;

    .line 3882
    .line 3883
    invoke-virtual {v0, v2, v3}, Lsu70;->S0(J)V

    .line 3884
    .line 3885
    .line 3886
    goto :goto_3a

    .line 3887
    :cond_6f
    :goto_39
    iget-object v0, v9, Le6w;->a:Ljava/lang/Object;

    .line 3888
    .line 3889
    check-cast v0, Lsu70;

    .line 3890
    .line 3891
    invoke-virtual {v0}, Lsu70;->G()Ljava/lang/String;

    .line 3892
    .line 3893
    .line 3894
    move-result-object v0

    .line 3895
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3896
    .line 3897
    .line 3898
    move-result v0

    .line 3899
    if-eqz v0, :cond_70

    .line 3900
    .line 3901
    invoke-virtual {v11}, Lla70;->c()V

    .line 3902
    .line 3903
    .line 3904
    iget-object v0, v11, Lla70;->b:Lqa70;

    .line 3905
    .line 3906
    check-cast v0, Lsu70;

    .line 3907
    .line 3908
    const-wide/16 v2, -0x1

    .line 3909
    .line 3910
    invoke-virtual {v0, v2, v3}, Lsu70;->S0(J)V

    .line 3911
    .line 3912
    .line 3913
    goto :goto_3a

    .line 3914
    :cond_70
    invoke-virtual/range {p0 .. p0}, Lb480;->K()Lyr70;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v0

    .line 3918
    iget-object v0, v0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 3919
    .line 3920
    const-string v2, "Did not find measurement config or missing version info. appId"

    .line 3921
    .line 3922
    iget-object v3, v9, Le6w;->a:Ljava/lang/Object;

    .line 3923
    .line 3924
    check-cast v3, Lsu70;

    .line 3925
    .line 3926
    invoke-virtual {v3}, Lsu70;->r()Ljava/lang/String;

    .line 3927
    .line 3928
    .line 3929
    move-result-object v3

    .line 3930
    invoke-static {v3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v3

    .line 3934
    invoke-virtual {v0, v3, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3935
    .line 3936
    .line 3937
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3938
    .line 3939
    .line 3940
    move-result-object v0

    .line 3941
    invoke-virtual {v11}, Lla70;->e()Lqa70;

    .line 3942
    .line 3943
    .line 3944
    move-result-object v2

    .line 3945
    check-cast v2, Lsu70;

    .line 3946
    .line 3947
    move/from16 v11, v19

    .line 3948
    .line 3949
    invoke-virtual {v0, v2, v11}, Lvi70;->T3(Lsu70;Z)V

    .line 3950
    .line 3951
    .line 3952
    :cond_71
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3953
    .line 3954
    .line 3955
    move-result-object v0

    .line 3956
    iget-object v2, v9, Le6w;->b:Ljava/lang/Object;

    .line 3957
    .line 3958
    check-cast v2, Ljava/util/ArrayList;

    .line 3959
    .line 3960
    invoke-virtual {v0, v2}, Lvi70;->b3(Ljava/util/List;)V

    .line 3961
    .line 3962
    .line 3963
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v2

    .line 3967
    invoke-virtual {v2}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 3968
    .line 3969
    .line 3970
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3971
    :try_start_e
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3972
    .line 3973
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 3974
    .line 3975
    .line 3976
    move-result-object v4

    .line 3977
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3978
    .line 3979
    .line 3980
    goto :goto_3b

    .line 3981
    :catch_1
    move-exception v0

    .line 3982
    :try_start_f
    iget-object v2, v2, Lv0;->b:Ljava/lang/Object;

    .line 3983
    .line 3984
    check-cast v2, Lqu70;

    .line 3985
    .line 3986
    invoke-virtual {v2}, Lqu70;->K()Lyr70;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v2

    .line 3990
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 3991
    .line 3992
    invoke-static {v1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v1

    .line 3996
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 3997
    .line 3998
    invoke-virtual {v2, v1, v3, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3999
    .line 4000
    .line 4001
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v0

    .line 4005
    invoke-virtual {v0}, Lvi70;->E2()V

    .line 4006
    .line 4007
    .line 4008
    const/4 v11, 0x1

    .line 4009
    goto :goto_3d

    .line 4010
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v0

    .line 4014
    invoke-virtual {v0}, Lvi70;->E2()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 4015
    .line 4016
    .line 4017
    move v11, v3

    .line 4018
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 4019
    .line 4020
    .line 4021
    move-result-object v0

    .line 4022
    invoke-virtual {v0}, Lvi70;->A3()V

    .line 4023
    .line 4024
    .line 4025
    return v11

    .line 4026
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 4027
    .line 4028
    .line 4029
    move-result-object v1

    .line 4030
    invoke-virtual {v1}, Lvi70;->A3()V

    .line 4031
    .line 4032
    .line 4033
    throw v0
.end method

.method public final E(Lpu70;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 12
    .line 13
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lpu70;->p()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lj480;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lj480;

    .line 29
    .line 30
    invoke-virtual {p1}, Lpu70;->p()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-long/2addr v8, p2

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v4, "auto"

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v2, Lj480;

    .line 63
    .line 64
    invoke-virtual {p1}, Lpu70;->p()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v4, "auto"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-static {}, Ljv70;->C()Liv70;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lla70;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lla70;->b:Lqa70;

    .line 96
    .line 97
    check-cast v3, Ljv70;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljv70;->E(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v1}, Lla70;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lla70;->b:Lqa70;

    .line 117
    .line 118
    check-cast v6, Ljv70;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v4}, Ljv70;->D(J)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lj480;->e:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {v1}, Lla70;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v1, Lla70;->b:Lqa70;

    .line 136
    .line 137
    check-cast v4, Ljv70;

    .line 138
    .line 139
    invoke-virtual {v4, v6, v7}, Ljv70;->H(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lla70;->e()Lqa70;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljv70;

    .line 147
    .line 148
    invoke-static {v5, p1}, Lf480;->x3(Ljava/lang/String;Lpu70;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ltz v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Lla70;->c()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lla70;->b:Lqa70;

    .line 158
    .line 159
    check-cast p1, Lsu70;

    .line 160
    .line 161
    invoke-virtual {p1, v4, v1}, Lsu70;->e0(ILjv70;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-virtual {p1}, Lla70;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lla70;->b:Lqa70;

    .line 169
    .line 170
    check-cast p1, Lsu70;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lsu70;->f0(Ljv70;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    cmp-long p1, p2, v4

    .line 178
    .line 179
    if-lez p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lb480;->c:Lvi70;

    .line 182
    .line 183
    invoke-static {p1}, Lb480;->Q(Lj380;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lvi70;->F3(Lj480;)Z

    .line 187
    .line 188
    .line 189
    if-eq v0, p4, :cond_3

    .line 190
    .line 191
    const-string p1, "lifetime"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    const-string p1, "session-scoped"

    .line 195
    .line 196
    :goto_4
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 201
    .line 202
    const-string p2, "Updated engagement user property. scope, value"

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final F(Lst70;Lst70;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lst70;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ld9r;->D(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lla70;->e()Lqa70;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lut70;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lau70;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lla70;->e()Lqa70;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lut70;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lau70;->u()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lst70;->o()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ld9r;->D(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lla70;->e()Lqa70;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lut70;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lau70;->v()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lau70;->w()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lau70;->w()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lla70;->e()Lqa70;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lut70;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lau70;->w()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lau70;->w()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p2, "_fr"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final G()Lkny;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 2
    .line 3
    iget-object p0, p0, Lqu70;->c:Lkny;

    .line 4
    .line 5
    return-object p0
.end method

.method public final H(Lst70;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lst70;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lau70;

    .line 23
    .line 24
    invoke-virtual {v2}, Lau70;->s()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, v1}, Lst70;->k(I)Lau70;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lau70;->A()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v0, v2, v6

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lst70;->k(I)Lau70;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lau70;->w()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 73
    .line 74
    cmpg-double v0, v2, v4

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 79
    .line 80
    cmpl-double v0, v2, v4

    .line 81
    .line 82
    if-ltz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lst70;->n(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lau70;->D()Lyt70;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Lyt70;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-virtual {p0, p2, p3}, Lyt70;->k(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lla70;->e()Lqa70;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lau70;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lst70;->l(Lau70;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 112
    .line 113
    const-string v0, " is too big. appId"

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 124
    .line 125
    invoke-static {p3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p0, p2, p1, p3}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final I()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 12
    .line 13
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lvi70;->h3(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 31
    .line 32
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lvi70;->T2()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final J()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb480;->g:Lf480;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lb480;->i0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v0, Lb480;->o:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v0, Lb480;->o:J

    .line 35
    .line 36
    sub-long/2addr v2, v6

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 42
    .line 43
    .line 44
    sub-long/2addr v6, v2

    .line 45
    cmp-long v2, v6, v4

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 54
    .line 55
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lb480;->e0()Los70;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Los70;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lb480;->e:Lt280;

    .line 72
    .line 73
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lt280;->P2()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iput-wide v4, v0, Lb480;->o:J

    .line 81
    .line 82
    :cond_1
    iget-object v2, v0, Lb480;->l:Lqu70;

    .line 83
    .line 84
    invoke-virtual {v2}, Lqu70;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_19

    .line 89
    .line 90
    invoke-virtual {v0}, Lb480;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_19

    .line 95
    .line 96
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 108
    .line 109
    .line 110
    sget-object v6, Lhq70;->O:Lgq70;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v6, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-object v6, v0, Lb480;->c:Lvi70;

    .line 128
    .line 129
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 133
    .line 134
    invoke-virtual {v6, v10, v7}, Lvi70;->h3(Ljava/lang/String;[Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    cmp-long v6, v10, v4

    .line 139
    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    :goto_0
    const/4 v6, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v6, v0, Lb480;->c:Lvi70;

    .line 145
    .line 146
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 147
    .line 148
    .line 149
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 150
    .line 151
    invoke-virtual {v6, v12, v7}, Lvi70;->h3(Ljava/lang/String;[Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    cmp-long v6, v12, v4

    .line 156
    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v6, 0x0

    .line 161
    :goto_1
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "debug.firebase.analytics.app"

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Llg70;->P2(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_4

    .line 178
    .line 179
    const-string v13, ".none."

    .line 180
    .line 181
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lhq70;->J:Lgq70;

    .line 191
    .line 192
    invoke-virtual {v12, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 208
    .line 209
    .line 210
    sget-object v12, Lhq70;->I:Lgq70;

    .line 211
    .line 212
    invoke-virtual {v12, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 228
    .line 229
    .line 230
    sget-object v12, Lhq70;->H:Lgq70;

    .line 231
    .line 232
    invoke-virtual {v12, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    :goto_2
    iget-object v14, v0, Lb480;->i:Lo180;

    .line 247
    .line 248
    iget-object v14, v14, Lo180;->m:Lvs70;

    .line 249
    .line 250
    invoke-virtual {v14}, Lvs70;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    iget-object v11, v0, Lb480;->i:Lo180;

    .line 255
    .line 256
    iget-object v11, v11, Lo180;->n:Lvs70;

    .line 257
    .line 258
    invoke-virtual {v11}, Lvs70;->a()J

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    iget-object v11, v0, Lb480;->c:Lvi70;

    .line 263
    .line 264
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 265
    .line 266
    .line 267
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 268
    .line 269
    invoke-virtual {v11, v4, v5, v10, v7}, Lvi70;->i3(JLjava/lang/String;[Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    iget-object v4, v0, Lb480;->c:Lvi70;

    .line 274
    .line 275
    invoke-static {v4}, Lb480;->Q(Lj380;)V

    .line 276
    .line 277
    .line 278
    const-string v5, "select max(timestamp) from raw_events"

    .line 279
    .line 280
    move-wide/from16 v20, v2

    .line 281
    .line 282
    const-wide/16 v2, 0x0

    .line 283
    .line 284
    invoke-virtual {v4, v2, v3, v5, v7}, Lvi70;->i3(JLjava/lang/String;[Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    cmp-long v10, v4, v2

    .line 293
    .line 294
    if-nez v10, :cond_7

    .line 295
    .line 296
    const-wide/16 v4, 0x0

    .line 297
    .line 298
    :cond_6
    const/4 v6, 0x0

    .line 299
    :goto_3
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_7
    sub-long v4, v4, v20

    .line 304
    .line 305
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    sub-long v2, v20, v2

    .line 310
    .line 311
    sub-long v14, v14, v20

    .line 312
    .line 313
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    sub-long v4, v20, v4

    .line 318
    .line 319
    sub-long v16, v16, v20

    .line 320
    .line 321
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    sub-long v10, v20, v10

    .line 326
    .line 327
    add-long/2addr v8, v2

    .line 328
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    cmp-long v6, v4, v18

    .line 337
    .line 338
    if-lez v6, :cond_8

    .line 339
    .line 340
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    add-long/2addr v8, v12

    .line 345
    :cond_8
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v4, v5, v12, v13}, Lf480;->t3(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-nez v6, :cond_9

    .line 353
    .line 354
    add-long/2addr v4, v12

    .line 355
    :goto_4
    const-wide/16 v18, 0x0

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    move-wide v4, v8

    .line 359
    goto :goto_4

    .line 360
    :goto_5
    cmp-long v6, v10, v18

    .line 361
    .line 362
    if-eqz v6, :cond_6

    .line 363
    .line 364
    cmp-long v2, v10, v2

    .line 365
    .line 366
    if-ltz v2, :cond_6

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    :goto_6
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 370
    .line 371
    .line 372
    sget-object v3, Lhq70;->Q:Lgq70;

    .line 373
    .line 374
    invoke-virtual {v3, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/16 v8, 0x14

    .line 390
    .line 391
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-ge v2, v3, :cond_b

    .line 396
    .line 397
    const-wide/16 v8, 0x1

    .line 398
    .line 399
    shl-long/2addr v8, v2

    .line 400
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 401
    .line 402
    .line 403
    sget-object v3, Lhq70;->P:Lgq70;

    .line 404
    .line 405
    invoke-virtual {v3, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/Long;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    const-wide/16 v14, 0x0

    .line 416
    .line 417
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v12

    .line 421
    mul-long/2addr v12, v8

    .line 422
    add-long/2addr v4, v12

    .line 423
    cmp-long v3, v4, v10

    .line 424
    .line 425
    if-lez v3, :cond_a

    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_b
    const-wide/16 v4, 0x0

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :goto_7
    cmp-long v2, v4, v18

    .line 437
    .line 438
    if-nez v2, :cond_c

    .line 439
    .line 440
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 445
    .line 446
    const-string v2, "Next upload time is 0"

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lb480;->e0()Los70;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Los70;->a()V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lb480;->e:Lt280;

    .line 459
    .line 460
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lt280;->P2()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_c
    iget-object v2, v0, Lb480;->b:Lhs70;

    .line 468
    .line 469
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lhs70;->P2()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_17

    .line 477
    .line 478
    iget-object v2, v0, Lb480;->i:Lo180;

    .line 479
    .line 480
    iget-object v2, v2, Lo180;->l:Lvs70;

    .line 481
    .line 482
    invoke-virtual {v2}, Lvs70;->a()J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 487
    .line 488
    .line 489
    sget-object v8, Lhq70;->G:Lgq70;

    .line 490
    .line 491
    invoke-virtual {v8, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v8

    .line 501
    const-wide/16 v14, 0x0

    .line 502
    .line 503
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2, v3, v8, v9}, Lf480;->t3(JJ)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_d

    .line 515
    .line 516
    add-long/2addr v2, v8

    .line 517
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    :cond_d
    invoke-virtual {v0}, Lb480;->e0()Los70;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Los70;->a()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    sub-long/2addr v4, v1

    .line 540
    const-wide/16 v14, 0x0

    .line 541
    .line 542
    cmp-long v1, v4, v14

    .line 543
    .line 544
    if-gtz v1, :cond_e

    .line 545
    .line 546
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 547
    .line 548
    .line 549
    sget-object v1, Lhq70;->K:Lgq70;

    .line 550
    .line 551
    invoke-virtual {v1, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/Long;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 558
    .line 559
    .line 560
    move-result-wide v1

    .line 561
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 562
    .line 563
    .line 564
    move-result-wide v4

    .line 565
    iget-object v1, v0, Lb480;->i:Lo180;

    .line 566
    .line 567
    iget-object v1, v1, Lo180;->m:Lvs70;

    .line 568
    .line 569
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 577
    .line 578
    .line 579
    move-result-wide v2

    .line 580
    invoke-virtual {v1, v2, v3}, Lvs70;->b(J)V

    .line 581
    .line 582
    .line 583
    :cond_e
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 588
    .line 589
    const-string v2, "Upload scheduled in approximately ms"

    .line 590
    .line 591
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lb480;->e:Lt280;

    .line 599
    .line 600
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lj380;->M2()V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lv0;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lqu70;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v2, v1, Lqu70;->f:Lyr70;

    .line 614
    .line 615
    iget-object v3, v1, Lqu70;->a:Landroid/content/Context;

    .line 616
    .line 617
    invoke-static {v3}, Lm480;->G3(Landroid/content/Context;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-nez v8, :cond_f

    .line 622
    .line 623
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 624
    .line 625
    .line 626
    iget-object v8, v2, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 627
    .line 628
    const-string v9, "Receiver not registered/enabled"

    .line 629
    .line 630
    invoke-virtual {v8, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_f
    invoke-static {v3}, Lm480;->g3(Landroid/content/Context;)Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    if-nez v8, :cond_10

    .line 638
    .line 639
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 640
    .line 641
    .line 642
    iget-object v8, v2, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 643
    .line 644
    const-string v9, "Service not registered/enabled"

    .line 645
    .line 646
    invoke-virtual {v8, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_10
    invoke-virtual {v0}, Lt280;->P2()V

    .line 650
    .line 651
    .line 652
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 656
    .line 657
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    const-string v9, "Scheduling upload, millis"

    .line 662
    .line 663
    invoke-virtual {v2, v8, v9}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v1, Lqu70;->k:Lhdv;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 672
    .line 673
    .line 674
    sget-object v1, Lhq70;->L:Lgq70;

    .line 675
    .line 676
    invoke-virtual {v1, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/Long;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 683
    .line 684
    .line 685
    move-result-wide v1

    .line 686
    const-wide/16 v14, 0x0

    .line 687
    .line 688
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v1

    .line 692
    cmp-long v1, v4, v1

    .line 693
    .line 694
    if-gez v1, :cond_14

    .line 695
    .line 696
    iget-object v1, v0, Lt280;->j:La280;

    .line 697
    .line 698
    if-nez v1, :cond_11

    .line 699
    .line 700
    iget-object v1, v0, Lw280;->g:Lb480;

    .line 701
    .line 702
    new-instance v2, La280;

    .line 703
    .line 704
    iget-object v1, v1, Lb480;->l:Lqu70;

    .line 705
    .line 706
    const/4 v8, 0x1

    .line 707
    invoke-direct {v2, v0, v1, v8}, La280;-><init>(Ljava/lang/Object;Lzv70;B)V

    .line 708
    .line 709
    .line 710
    iput-object v2, v0, Lt280;->j:La280;

    .line 711
    .line 712
    move-object v1, v2

    .line 713
    :cond_11
    iget-wide v1, v1, Lyi70;->c:J

    .line 714
    .line 715
    const-wide/16 v18, 0x0

    .line 716
    .line 717
    cmp-long v1, v1, v18

    .line 718
    .line 719
    if-eqz v1, :cond_12

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_12
    iget-object v1, v0, Lt280;->j:La280;

    .line 723
    .line 724
    if-nez v1, :cond_13

    .line 725
    .line 726
    iget-object v1, v0, Lw280;->g:Lb480;

    .line 727
    .line 728
    new-instance v2, La280;

    .line 729
    .line 730
    iget-object v1, v1, Lb480;->l:Lqu70;

    .line 731
    .line 732
    const/4 v8, 0x1

    .line 733
    invoke-direct {v2, v0, v1, v8}, La280;-><init>(Ljava/lang/Object;Lzv70;B)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v0, Lt280;->j:La280;

    .line 737
    .line 738
    move-object v1, v2

    .line 739
    :cond_13
    invoke-virtual {v1, v4, v5}, Lyi70;->b(J)V

    .line 740
    .line 741
    .line 742
    :cond_14
    :goto_8
    new-instance v1, Landroid/content/ComponentName;

    .line 743
    .line 744
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 745
    .line 746
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Lt280;->R2()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    new-instance v2, Landroid/os/PersistableBundle;

    .line 754
    .line 755
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v8, "action"

    .line 759
    .line 760
    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    .line 761
    .line 762
    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 766
    .line 767
    invoke-direct {v8, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    add-long/2addr v4, v4

    .line 775
    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v0, Lml70;->a:Ljava/lang/reflect/Method;

    .line 788
    .line 789
    const-string v0, "jobscheduler"

    .line 790
    .line 791
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object v2, v0

    .line 796
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v4, Lml70;->a:Ljava/lang/reflect/Method;

    .line 802
    .line 803
    if-eqz v4, :cond_16

    .line 804
    .line 805
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 806
    .line 807
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_16

    .line 812
    .line 813
    sget-object v0, Lml70;->b:Ljava/lang/reflect/Method;

    .line 814
    .line 815
    if-eqz v0, :cond_15

    .line 816
    .line 817
    :try_start_0
    const-class v3, Landroid/os/UserHandle;

    .line 818
    .line 819
    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Ljava/lang/Integer;

    .line 824
    .line 825
    if-eqz v0, :cond_15

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 831
    goto :goto_b

    .line 832
    :catch_0
    move-exception v0

    .line 833
    goto :goto_a

    .line 834
    :cond_15
    :goto_9
    move v10, v6

    .line 835
    goto :goto_b

    .line 836
    :goto_a
    const/4 v3, 0x6

    .line 837
    const-string v5, "JobSchedulerCompat"

    .line 838
    .line 839
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_15

    .line 844
    .line 845
    const-string v3, "myUserId invocation illegal"

    .line 846
    .line 847
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :goto_b
    const-string v3, "UploadAlarm"

    .line 852
    .line 853
    const-string v0, "com.google.android.gms"

    .line 854
    .line 855
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    filled-new-array {v1, v0, v5, v3}, [Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 868
    .line 869
    goto :goto_c

    .line 870
    :catch_1
    move-exception v0

    .line 871
    const-string v4, "error calling scheduleAsPackage"

    .line 872
    .line 873
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 877
    .line 878
    .line 879
    :goto_c
    return-void

    .line 880
    :cond_16
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_17
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 889
    .line 890
    const-string v2, "No network"

    .line 891
    .line 892
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lb480;->e0()Los70;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    iget-object v2, v1, Los70;->a:Lb480;

    .line 900
    .line 901
    invoke-virtual {v2}, Lb480;->i0()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Lb480;->n0()Lhu70;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v3}, Lhu70;->L2()V

    .line 909
    .line 910
    .line 911
    iget-boolean v3, v1, Los70;->b:Z

    .line 912
    .line 913
    if-eqz v3, :cond_18

    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_18
    iget-object v3, v2, Lb480;->l:Lqu70;

    .line 917
    .line 918
    iget-object v3, v3, Lqu70;->a:Landroid/content/Context;

    .line 919
    .line 920
    new-instance v4, Landroid/content/IntentFilter;

    .line 921
    .line 922
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 923
    .line 924
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 928
    .line 929
    .line 930
    iget-object v3, v2, Lb480;->b:Lhs70;

    .line 931
    .line 932
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Lhs70;->P2()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    iput-boolean v3, v1, Los70;->c:Z

    .line 940
    .line 941
    invoke-virtual {v2}, Lb480;->K()Lyr70;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 946
    .line 947
    iget-boolean v3, v1, Los70;->c:Z

    .line 948
    .line 949
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 954
    .line 955
    invoke-virtual {v2, v3, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    const/4 v8, 0x1

    .line 959
    iput-boolean v8, v1, Los70;->b:Z

    .line 960
    .line 961
    :goto_d
    iget-object v0, v0, Lb480;->e:Lt280;

    .line 962
    .line 963
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Lt280;->P2()V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :cond_19
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 975
    .line 976
    const-string v2, "Nothing to upload or uploading impossible"

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Lb480;->e0()Los70;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1}, Los70;->a()V

    .line 986
    .line 987
    .line 988
    iget-object v0, v0, Lb480;->e:Lt280;

    .line 989
    .line 990
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Lt280;->P2()V

    .line 994
    .line 995
    .line 996
    return-void
.end method

.method public final K()Lyr70;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 2
    .line 3
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 7
    .line 8
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final L()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lb480;->t:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lb480;->u:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lb480;->v:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lb480;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Lb480;->p:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 71
    .line 72
    iget-boolean v1, p0, Lb480;->t:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v2, p0, Lb480;->u:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean p0, p0, Lb480;->v:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final M(Lms70;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lms70;->Q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Lqu70;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lms70;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lmf0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lms70;->Q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p0, Lqu70;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lms70;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lmf0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lms70;->O()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final M0()Lhdv;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 2
    .line 3
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->k:Lhdv;

    .line 7
    .line 8
    return-object p0
.end method

.method public final N(Ljava/lang/String;)Lu580;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb480;->c:Lvi70;

    .line 6
    .line 7
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v4, v2, Lms70;->a:Lqu70;

    .line 18
    .line 19
    invoke-virtual {v2}, Lms70;->O()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lb480;->M(Lms70;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 48
    .line 49
    invoke-static {v1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v0, Lu580;

    .line 60
    .line 61
    invoke-virtual {v2}, Lms70;->H()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    invoke-virtual {v2}, Lms70;->O()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lms70;->Q()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v4, Lqu70;->g:Lhu70;

    .line 75
    .line 76
    invoke-static {v8}, Lqu70;->g(Lxv70;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lhu70;->L2()V

    .line 80
    .line 81
    .line 82
    move-wide v7, v6

    .line 83
    iget-object v6, v2, Lms70;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v4, Lqu70;->g:Lhu70;

    .line 86
    .line 87
    invoke-static {v9}, Lqu70;->g(Lxv70;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lhu70;->L2()V

    .line 91
    .line 92
    .line 93
    move-wide v9, v7

    .line 94
    iget-wide v7, v2, Lms70;->m:J

    .line 95
    .line 96
    iget-object v11, v4, Lqu70;->g:Lhu70;

    .line 97
    .line 98
    invoke-static {v11}, Lqu70;->g(Lxv70;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lhu70;->L2()V

    .line 102
    .line 103
    .line 104
    move-wide v11, v9

    .line 105
    iget-wide v9, v2, Lms70;->n:J

    .line 106
    .line 107
    iget-object v13, v4, Lqu70;->g:Lhu70;

    .line 108
    .line 109
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lhu70;->L2()V

    .line 113
    .line 114
    .line 115
    move-wide v13, v11

    .line 116
    iget-boolean v12, v2, Lms70;->o:Z

    .line 117
    .line 118
    move-wide v15, v13

    .line 119
    invoke-virtual {v2}, Lms70;->K()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v11, v4, Lqu70;->g:Lhu70;

    .line 124
    .line 125
    invoke-static {v11}, Lqu70;->g(Lxv70;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lhu70;->L2()V

    .line 129
    .line 130
    .line 131
    iget-boolean v11, v2, Lms70;->p:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Lms70;->x()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    invoke-virtual {v2}, Lms70;->b()J

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    iget-object v13, v4, Lqu70;->g:Lhu70;

    .line 142
    .line 143
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lhu70;->L2()V

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lms70;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p1}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {v17 .. v17}, Lhw70;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    invoke-virtual {v2}, Lms70;->z()Z

    .line 160
    .line 161
    .line 162
    move-result v27

    .line 163
    move-object/from16 v17, v0

    .line 164
    .line 165
    iget-object v0, v4, Lqu70;->g:Lhu70;

    .line 166
    .line 167
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 171
    .line 172
    .line 173
    iget-wide v0, v2, Lms70;->v:J

    .line 174
    .line 175
    move-wide/from16 v28, v0

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p1}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Lhw70;->b:I

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lb480;->l0(Ljava/lang/String;)Lhj70;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lhj70;->b:Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v30, v0

    .line 190
    .line 191
    iget-object v0, v4, Lqu70;->g:Lhu70;

    .line 192
    .line 193
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 197
    .line 198
    .line 199
    iget v0, v2, Lms70;->x:I

    .line 200
    .line 201
    iget-object v4, v4, Lqu70;->g:Lhu70;

    .line 202
    .line 203
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 207
    .line 208
    .line 209
    move/from16 v32, v0

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    iget-wide v0, v2, Lms70;->B:J

    .line 214
    .line 215
    invoke-virtual {v2}, Lms70;->D()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v35

    .line 219
    invoke-virtual {v2}, Lms70;->s()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v36

    .line 223
    invoke-virtual {v2}, Lms70;->t()I

    .line 224
    .line 225
    .line 226
    move-result v39

    .line 227
    const-wide/16 v37, 0x0

    .line 228
    .line 229
    const-wide/16 v40, 0x0

    .line 230
    .line 231
    move/from16 v18, v11

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v2, v5

    .line 238
    move-wide v4, v15

    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    move-wide/from16 v33, v0

    .line 242
    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-string v25, ""

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-direct/range {v0 .. v41}, Lu580;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lb480;->K()Lyr70;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 264
    .line 265
    const-string v2, "No app data available; dropping"

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 2
    .line 3
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lvi70;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj70;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-wide p0, p0, Llj70;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final S()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lb480;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lb480;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lb480;->w:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lb480;->l:Lqu70;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 50
    .line 51
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lqu70;

    .line 54
    .line 55
    iget-object v1, v1, Lqu70;->d:Llg70;

    .line 56
    .line 57
    iget-object v1, v2, Lqu70;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    const-string v6, "google_app_measurement.db"

    .line 68
    .line 69
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    const-string v5, "rw"

    .line 82
    .line 83
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lb480;->x:Ljava/nio/channels/FileChannel;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lb480;->w:Ljava/nio/channels/FileLock;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Lb480;->x:Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lhu70;->L2()V

    .line 116
    .line 117
    .line 118
    const-string v3, "Bad channel to read from"

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v6, :cond_2

    .line 145
    .line 146
    const/4 v8, -0x1

    .line 147
    if-eq v1, v8, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v8, v8, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 154
    .line 155
    const-string v9, "Unexpected data length. Bytes read"

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v8, v1, v9}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v1

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 171
    .line 172
    .line 173
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_3

    .line 175
    :goto_1
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v8, v8, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 180
    .line 181
    const-string v9, "Failed to read from channel"

    .line 182
    .line 183
    invoke-virtual {v8, v1, v9}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lqu70;->k()Ler70;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Loq70;->M2()V

    .line 201
    .line 202
    .line 203
    iget v1, v1, Ler70;->j:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 210
    .line 211
    .line 212
    if-le v7, v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 229
    .line 230
    invoke-virtual {p0, v0, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    if-ge v7, v1, :cond_a

    .line 235
    .line 236
    iget-object v2, p0, Lb480;->x:Ljava/nio/channels/FileChannel;

    .line 237
    .line 238
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Lhu70;->L2()V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_6

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/16 v5, 0x4

    .line 278
    .line 279
    cmp-long v0, v3, v5

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 288
    .line 289
    const-string v3, "Error writing to channel. Bytes written"

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catch_1
    move-exception v0

    .line 304
    goto :goto_5

    .line 305
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object p0, p0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 320
    .line 321
    invoke-virtual {p0, v0, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :goto_5
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 330
    .line 331
    const-string v3, "Failed to write to channel"

    .line 332
    .line 333
    invoke-virtual {v2, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 361
    .line 362
    invoke-virtual {p0, v0, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_8

    .line 368
    :catch_3
    move-exception v0

    .line 369
    goto :goto_9

    .line 370
    :catch_4
    move-exception v0

    .line 371
    goto :goto_a

    .line 372
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 377
    .line 378
    const-string v1, "Storage concurrent data access panic"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_8
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 389
    .line 390
    const-string v1, "Storage lock already acquired"

    .line 391
    .line 392
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :goto_9
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 401
    .line 402
    const-string v1, "Failed to access storage lock file"

    .line 403
    .line 404
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :goto_a
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 413
    .line 414
    const-string v1, "Failed to acquire storage lock"

    .line 415
    .line 416
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    :goto_b
    return-void
.end method

.method public final T(Lh480;Lu580;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lb480;->i0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lb480;->P(Lu580;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lu580;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Lu580;->k:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lb480;->Z(Lu580;)Lms70;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Lh480;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lm480;->U3(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v9, v1, Lb480;->J:La660;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v5, v4}, Lm480;->S2(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lu580;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lh480;->zza()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Lm480;->a3(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v5, v4}, Lm480;->S2(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lh480;->zza()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Lu580;->d:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Lh480;->zza()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Lm480;->b3(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const-string v13, "_sid"

    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    iget-wide v9, v0, Lh480;->f:J

    .line 172
    .line 173
    iget-object v5, v0, Lh480;->i:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Ld9r;->I(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lb480;->c:Lvi70;

    .line 179
    .line 180
    invoke-static {v7}, Lb480;->Q(Lj380;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-object v14, v7, Lj480;->e:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Lj480;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v7, v15}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v7, v1, Lb480;->c:Lvi70;

    .line 222
    .line 223
    invoke-static {v7}, Lb480;->Q(Lj380;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lvi70;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj70;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Llj70;->c:J

    .line 245
    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v15, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v22, v13

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    :goto_3
    new-instance v16, Lh480;

    .line 262
    .line 263
    const-wide/16 v12, 0x1

    .line 264
    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Lb480;->T(Lh480;Lu580;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v22, v13

    .line 286
    .line 287
    :goto_4
    new-instance v5, Lj480;

    .line 288
    .line 289
    invoke-static {v6}, Ld9r;->I(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lh480;->i:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Ld9r;->I(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Lh480;->f:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 307
    .line 308
    iget-object v7, v1, Lb480;->l:Lqu70;

    .line 309
    .line 310
    iget-object v9, v7, Lqu70;->j:Lqr70;

    .line 311
    .line 312
    iget-object v10, v5, Lj480;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v9, v12, v11}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 324
    .line 325
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lvi70;->z3()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v9, v5, Lj480;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    :try_start_1
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 340
    .line 341
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, v0, Lj480;->e:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 359
    .line 360
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lvi70;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lb480;->Z(Lu580;)Lms70;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 376
    .line 377
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lvi70;->F3(Lj480;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    iget-object v3, v1, Lb480;->g:Lf480;

    .line 393
    .line 394
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Lu580;->x:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3, v2}, Lf480;->u3([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    :goto_6
    iget-object v2, v1, Lb480;->c:Lvi70;

    .line 419
    .line 420
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2, v14, v15}, Lms70;->B(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lms70;->o()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_d

    .line 437
    .line 438
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 439
    .line 440
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Lvi70;->P3(Lms70;Z)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object v2, v1, Lb480;->c:Lvi70;

    .line 448
    .line 449
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lvi70;->E2()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 462
    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v3, v7, Lqu70;->j:Lqr70;

    .line 466
    .line 467
    invoke-virtual {v3, v10}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3, v2, v9}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v7, 0x9

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v5, v4

    .line 483
    invoke-static/range {v5 .. v10}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    .line 485
    .line 486
    :cond_e
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 487
    .line 488
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lvi70;->A3()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_7
    iget-object v1, v1, Lb480;->c:Lvi70;

    .line 496
    .line 497
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lvi70;->A3()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_f
    :goto_8
    return-void
.end method

.method public final U(Ljava/lang/String;Lu580;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lb480;->P(Lu580;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lu580;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lu580;->k:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lb480;->Z(Lu580;)Lms70;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lb480;->R(Lu580;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lh480;

    .line 54
    .line 55
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lb480;->T(Lh480;Lu580;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 98
    .line 99
    iget-object v2, p0, Lb480;->l:Lqu70;

    .line 100
    .line 101
    iget-object v3, v2, Lqu70;->j:Lqr70;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 113
    .line 114
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lvi70;->z3()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Lb480;->Z(Lu580;)Lms70;

    .line 121
    .line 122
    .line 123
    const-string p2, "_id"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p0, Lb480;->c:Lvi70;

    .line 132
    .line 133
    invoke-static {p2}, Lb480;->Q(Lj380;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lvi70;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    iget-object p2, p0, Lb480;->c:Lvi70;

    .line 149
    .line 150
    invoke-static {p2}, Lb480;->Q(Lj380;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, p1}, Lvi70;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lb480;->c:Lvi70;

    .line 160
    .line 161
    invoke-static {p2}, Lb480;->Q(Lj380;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lvi70;->E2()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 172
    .line 173
    const-string v0, "User property removed"

    .line 174
    .line 175
    iget-object v1, v2, Lqu70;->j:Lqr70;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 185
    .line 186
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lvi70;->A3()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 194
    .line 195
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lvi70;->A3()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final V(Lu580;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lb480;->l:Lqu70;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "com.android.vending"

    .line 14
    .line 15
    const-string v7, "_npa"

    .line 16
    .line 17
    const-string v8, "_uwa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lhu70;->L2()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lb480;->i0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lu580;->r:Z

    .line 33
    .line 34
    iget-object v10, v2, Lu580;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Ld9r;->F(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lb480;->P(Lu580;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lb480;->c:Lvi70;

    .line 47
    .line 48
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lms70;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Lu580;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lms70;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lb480;->c:Lvi70;

    .line 82
    .line 83
    invoke-static {v15}, Lb480;->Q(Lj380;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lvi70;->P3(Lms70;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lb480;->a:Lwt70;

    .line 90
    .line 91
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lv0;->L2()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lwt70;->n:Lnn1;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Luxz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Lu580;->k:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lb480;->Z(Lu580;)Lms70;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lu580;->o:J

    .line 112
    .line 113
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-wide/from16 v17, v15

    .line 118
    .line 119
    sget-object v15, Lhq70;->e1:Lgq70;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v15}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    move-wide/from16 v20, v13

    .line 129
    .line 130
    iget-wide v12, v2, Lu580;->I:J

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-wide/from16 v20, v13

    .line 134
    .line 135
    move-wide/from16 v12, v17

    .line 136
    .line 137
    :goto_0
    cmp-long v14, v20, v17

    .line 138
    .line 139
    if-nez v14, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v12, v11, v15}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-wide/from16 v15, v17

    .line 176
    .line 177
    :goto_1
    move-wide/from16 v21, v13

    .line 178
    .line 179
    move-wide/from16 v26, v15

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-wide/from16 v26, v12

    .line 183
    .line 184
    move-wide/from16 v21, v20

    .line 185
    .line 186
    :goto_2
    iget v12, v2, Lu580;->p:I

    .line 187
    .line 188
    const/4 v13, 0x1

    .line 189
    if-eqz v12, :cond_6

    .line 190
    .line 191
    if-eq v12, v13, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v14, v14, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 198
    .line 199
    invoke-static {v10}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 208
    .line 209
    invoke-virtual {v14, v15, v11, v12}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    :cond_6
    iget-object v11, v1, Lb480;->c:Lvi70;

    .line 214
    .line 215
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lvi70;->z3()V

    .line 219
    .line 220
    .line 221
    :try_start_0
    iget-object v11, v1, Lb480;->c:Lvi70;

    .line 222
    .line 223
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v10, v7}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v2}, Lb480;->R(Lu580;)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object v15, v14

    .line 235
    if-eqz v11, :cond_8

    .line 236
    .line 237
    const-wide/16 v29, 0x1

    .line 238
    .line 239
    const-string v13, "auto"

    .line 240
    .line 241
    iget-object v14, v11, Lj480;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-wide/from16 v13, v21

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto/16 :goto_16

    .line 255
    .line 256
    :cond_8
    const-wide/16 v29, 0x1

    .line 257
    .line 258
    :goto_3
    if-eqz v15, :cond_b

    .line 259
    .line 260
    new-instance v20, Lh480;

    .line 261
    .line 262
    const-string v24, "_npa"

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const/4 v13, 0x1

    .line 269
    if-eq v13, v7, :cond_9

    .line 270
    .line 271
    move-wide/from16 v13, v17

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-wide/from16 v13, v29

    .line 275
    .line 276
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    const-string v25, "auto"

    .line 281
    .line 282
    invoke-direct/range {v20 .. v25}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v7, v20

    .line 286
    .line 287
    move-wide/from16 v13, v21

    .line 288
    .line 289
    if-eqz v11, :cond_a

    .line 290
    .line 291
    iget-object v11, v11, Lj480;->e:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v15, v7, Lh480;->g:Ljava/lang/Long;

    .line 294
    .line 295
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_c

    .line 300
    .line 301
    :cond_a
    invoke-virtual {v1, v7, v2}, Lb480;->T(Lh480;Lu580;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move-wide/from16 v13, v21

    .line 306
    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1, v7, v2}, Lb480;->U(Ljava/lang/String;Lu580;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lhq70;->W0:Lgq70;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual {v7, v15, v11}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_d

    .line 324
    .line 325
    move v7, v12

    .line 326
    iget-wide v11, v2, Lu580;->G:J

    .line 327
    .line 328
    invoke-virtual {v1, v2, v11, v12}, Lb480;->Y(Lu580;J)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    move v7, v12

    .line 333
    invoke-virtual {v1, v2, v13, v14}, Lb480;->Y(Lu580;J)V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lb480;->Z(Lu580;)Lms70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    iget-object v11, v1, Lb480;->c:Lvi70;

    .line 340
    .line 341
    const-string v12, "events"

    .line 342
    .line 343
    if-nez v7, :cond_e

    .line 344
    .line 345
    :try_start_1
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 346
    .line 347
    .line 348
    const-string v7, "_f"

    .line 349
    .line 350
    invoke-virtual {v11, v12, v10, v7}, Lvi70;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj70;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 357
    .line 358
    .line 359
    const-string v7, "_v"

    .line 360
    .line 361
    invoke-virtual {v11, v12, v10, v7}, Lvi70;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj70;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/4 v11, 0x1

    .line 366
    :goto_7
    if-nez v7, :cond_23

    .line 367
    .line 368
    const-wide/32 v15, 0x36ee80

    .line 369
    .line 370
    .line 371
    div-long v21, v13, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    add-long v21, v21, v29

    .line 374
    .line 375
    mul-long v21, v21, v15

    .line 376
    .line 377
    const-string v7, "_elt"

    .line 378
    .line 379
    const-string v12, "_dac"

    .line 380
    .line 381
    const-string v15, "_et"

    .line 382
    .line 383
    move/from16 v32, v9

    .line 384
    .line 385
    const-string v9, "_r"

    .line 386
    .line 387
    move/from16 v16, v11

    .line 388
    .line 389
    const-string v11, "_c"

    .line 390
    .line 391
    if-nez v16, :cond_21

    .line 392
    .line 393
    :try_start_2
    new-instance v20, Lh480;

    .line 394
    .line 395
    const-string v24, "_fot"

    .line 396
    .line 397
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v23

    .line 401
    const-string v25, "auto"

    .line 402
    .line 403
    move-wide/from16 v21, v13

    .line 404
    .line 405
    invoke-direct/range {v20 .. v25}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v13, v20

    .line 409
    .line 410
    invoke-virtual {v1, v13, v2}, Lb480;->T(Lh480;Lu580;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13}, Lhu70;->L2()V

    .line 418
    .line 419
    .line 420
    iget-object v13, v1, Lb480;->k:Ll870;

    .line 421
    .line 422
    invoke-static {v13}, Ld9r;->I(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 423
    .line 424
    .line 425
    iget-object v14, v13, Ll870;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v14, Lqu70;

    .line 428
    .line 429
    if-eqz v10, :cond_f

    .line 430
    .line 431
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_10

    .line 436
    .line 437
    :cond_f
    move-object/from16 v34, v3

    .line 438
    .line 439
    move-object/from16 v33, v7

    .line 440
    .line 441
    move-object/from16 v35, v10

    .line 442
    .line 443
    move-object/from16 v16, v15

    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_10
    move-object/from16 v16, v15

    .line 448
    .line 449
    iget-object v15, v14, Lqu70;->g:Lhu70;

    .line 450
    .line 451
    move-object/from16 v20, v15

    .line 452
    .line 453
    iget-object v15, v14, Lqu70;->f:Lyr70;

    .line 454
    .line 455
    move-object/from16 v33, v7

    .line 456
    .line 457
    iget-object v7, v14, Lqu70;->a:Landroid/content/Context;

    .line 458
    .line 459
    invoke-static/range {v20 .. v20}, Lqu70;->g(Lxv70;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v20}, Lhu70;->L2()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Ll870;->b()Z

    .line 466
    .line 467
    .line 468
    move-result v20

    .line 469
    if-nez v20, :cond_11

    .line 470
    .line 471
    invoke-static {v15}, Lqu70;->g(Lxv70;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v15, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 475
    .line 476
    const-string v7, "Install Referrer Reporter is not available"

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v34, v3

    .line 482
    .line 483
    move-object/from16 v35, v10

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_11
    new-instance v2, Lu5w;

    .line 488
    .line 489
    invoke-direct {v2, v13, v10}, Lu5w;-><init>(Ll870;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v20, v13

    .line 493
    .line 494
    iget-object v13, v14, Lqu70;->g:Lhu70;

    .line 495
    .line 496
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Lhu70;->L2()V

    .line 500
    .line 501
    .line 502
    new-instance v13, Landroid/content/Intent;

    .line 503
    .line 504
    move-object/from16 v34, v3

    .line 505
    .line 506
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 507
    .line 508
    invoke-direct {v13, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v3, Landroid/content/ComponentName;

    .line 512
    .line 513
    move-object/from16 v35, v10

    .line 514
    .line 515
    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 516
    .line 517
    invoke-direct {v3, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-nez v3, :cond_12

    .line 528
    .line 529
    invoke-static {v15}, Lqu70;->g(Lxv70;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v15, Lyr70;->o:Lcom/haima/hmcp/business/u;

    .line 533
    .line 534
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_12
    const/4 v10, 0x0

    .line 542
    invoke-virtual {v3, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_15

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v19

    .line 552
    if-nez v19, :cond_15

    .line 553
    .line 554
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 559
    .line 560
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 561
    .line 562
    if-eqz v3, :cond_16

    .line 563
    .line 564
    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v3, :cond_14

    .line 569
    .line 570
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_14

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v20}, Ll870;->b()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    new-instance v0, Landroid/content/Intent;

    .line 583
    .line 584
    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    .line 586
    .line 587
    :try_start_4
    invoke-static {}, Lj09;->b()Lj09;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v13, 0x1

    .line 592
    invoke-virtual {v3, v7, v0, v2, v13}, Lj09;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v15}, Lqu70;->g(Lxv70;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v15, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 600
    .line 601
    const-string v3, "Install Referrer Service is"

    .line 602
    .line 603
    if-eqz v0, :cond_13

    .line 604
    .line 605
    const-string v0, "available"

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :catch_0
    move-exception v0

    .line 609
    goto :goto_9

    .line 610
    :cond_13
    const-string v0, "not available"

    .line 611
    .line 612
    :goto_8
    invoke-virtual {v2, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :goto_9
    :try_start_5
    iget-object v2, v14, Lqu70;->f:Lyr70;

    .line 617
    .line 618
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 622
    .line 623
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v2, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_14
    invoke-static {v15}, Lqu70;->g(Lxv70;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v15, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 637
    .line 638
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_15
    invoke-static {v15}, Lqu70;->g(Lxv70;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v15, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 648
    .line 649
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :goto_a
    iget-object v0, v14, Lqu70;->f:Lyr70;

    .line 656
    .line 657
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Lyr70;->o:Lcom/haima/hmcp/business/u;

    .line 661
    .line 662
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_16
    :goto_b
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lb480;->i0()V

    .line 675
    .line 676
    .line 677
    new-instance v2, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 680
    .line 681
    .line 682
    move-wide/from16 v13, v29

    .line 683
    .line 684
    invoke-virtual {v2, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 688
    .line 689
    .line 690
    move-wide/from16 v9, v17

    .line 691
    .line 692
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v3, v16

    .line 705
    .line 706
    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 707
    .line 708
    .line 709
    if-eqz v32, :cond_17

    .line 710
    .line 711
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 712
    .line 713
    .line 714
    :cond_17
    invoke-static/range {v35 .. v35}, Ld9r;->I(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 718
    .line 719
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v35 .. v35}, Ld9r;->F(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lv0;->L2()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lj380;->M2()V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v35

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Lvi70;->Z2(Ljava/lang/String;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v17

    .line 737
    move-object/from16 v7, v34

    .line 738
    .line 739
    iget-object v0, v7, Lqu70;->a:Landroid/content/Context;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-nez v0, :cond_19

    .line 746
    .line 747
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 752
    .line 753
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 754
    .line 755
    invoke-static {v3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v3, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 760
    .line 761
    .line 762
    move-object/from16 v8, p1

    .line 763
    .line 764
    :cond_18
    :goto_c
    move-wide/from16 v3, v17

    .line 765
    .line 766
    const-wide/16 v15, 0x0

    .line 767
    .line 768
    goto/16 :goto_14

    .line 769
    .line 770
    :cond_19
    :try_start_6
    iget-object v0, v7, Lqu70;->a:Landroid/content/Context;

    .line 771
    .line 772
    invoke-static {v0}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-virtual {v0, v10, v3}, Lmf0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 778
    .line 779
    .line 780
    move-result-object v11
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 781
    goto :goto_d

    .line 782
    :catch_1
    move-exception v0

    .line 783
    :try_start_7
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    iget-object v9, v9, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 788
    .line 789
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 790
    .line 791
    invoke-static {v3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-virtual {v9, v11, v10, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    :goto_d
    if-eqz v11, :cond_1e

    .line 800
    .line 801
    iget-wide v9, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 802
    .line 803
    const-wide/16 v15, 0x0

    .line 804
    .line 805
    cmp-long v0, v9, v15

    .line 806
    .line 807
    if-eqz v0, :cond_1e

    .line 808
    .line 809
    iget-wide v11, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 810
    .line 811
    cmp-long v0, v9, v11

    .line 812
    .line 813
    if-eqz v0, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget-object v9, Lhq70;->I0:Lgq70;

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-virtual {v0, v11, v9}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1b

    .line 827
    .line 828
    const-wide/16 v15, 0x0

    .line 829
    .line 830
    cmp-long v0, v17, v15

    .line 831
    .line 832
    if-nez v0, :cond_1a

    .line 833
    .line 834
    const-wide/16 v13, 0x1

    .line 835
    .line 836
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 837
    .line 838
    .line 839
    const/4 v0, 0x0

    .line 840
    const-wide/16 v17, 0x0

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .line 844
    goto :goto_f

    .line 845
    :cond_1b
    const-wide/16 v13, 0x1

    .line 846
    .line 847
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 848
    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_1c
    const/4 v11, 0x0

    .line 852
    const/4 v0, 0x1

    .line 853
    :goto_f
    new-instance v20, Lh480;

    .line 854
    .line 855
    const-string v24, "_fi"

    .line 856
    .line 857
    const/4 v13, 0x1

    .line 858
    if-eq v13, v0, :cond_1d

    .line 859
    .line 860
    const-wide/16 v8, 0x0

    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_1d
    const-wide/16 v8, 0x1

    .line 864
    .line 865
    :goto_10
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v23

    .line 869
    const-string v25, "auto"

    .line 870
    .line 871
    invoke-direct/range {v20 .. v25}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, v20

    .line 875
    .line 876
    move-object/from16 v8, p1

    .line 877
    .line 878
    invoke-virtual {v1, v0, v8}, Lb480;->T(Lh480;Lu580;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 879
    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_1e
    move-object/from16 v8, p1

    .line 883
    .line 884
    const/4 v11, 0x0

    .line 885
    :goto_11
    :try_start_8
    iget-object v0, v7, Lqu70;->a:Landroid/content/Context;

    .line 886
    .line 887
    invoke-static {v0}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-virtual {v0, v10, v3}, Lmf0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 893
    .line 894
    .line 895
    move-result-object v12
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 896
    goto :goto_12

    .line 897
    :catch_2
    move-exception v0

    .line 898
    :try_start_9
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iget-object v7, v7, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 903
    .line 904
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 905
    .line 906
    invoke-static {v3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v7, v3, v9, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object v12, v11

    .line 914
    :goto_12
    if-eqz v12, :cond_18

    .line 915
    .line 916
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 917
    .line 918
    const/16 v28, 0x1

    .line 919
    .line 920
    and-int/lit8 v0, v0, 0x1

    .line 921
    .line 922
    if-eqz v0, :cond_1f

    .line 923
    .line 924
    const-wide/16 v13, 0x1

    .line 925
    .line 926
    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 927
    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_1f
    const-wide/16 v13, 0x1

    .line 931
    .line 932
    :goto_13
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 933
    .line 934
    and-int/lit16 v0, v0, 0x80

    .line 935
    .line 936
    if-eqz v0, :cond_18

    .line 937
    .line 938
    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_c

    .line 942
    .line 943
    :goto_14
    cmp-long v0, v3, v15

    .line 944
    .line 945
    if-ltz v0, :cond_20

    .line 946
    .line 947
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 948
    .line 949
    .line 950
    :cond_20
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    .line 959
    .line 960
    move-result-wide v3

    .line 961
    move-object/from16 v5, v33

    .line 962
    .line 963
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 964
    .line 965
    .line 966
    new-instance v20, Lsj70;

    .line 967
    .line 968
    move-wide/from16 v24, v21

    .line 969
    .line 970
    const-string v21, "_f"

    .line 971
    .line 972
    new-instance v0, Lpj70;

    .line 973
    .line 974
    invoke-direct {v0, v2}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 975
    .line 976
    .line 977
    const-string v23, "auto"

    .line 978
    .line 979
    move-object/from16 v22, v0

    .line 980
    .line 981
    invoke-direct/range {v20 .. v27}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v20

    .line 985
    .line 986
    invoke-virtual {v1, v0, v8}, Lb480;->d(Lsj70;Lu580;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_15

    .line 990
    .line 991
    :cond_21
    move-object v8, v2

    .line 992
    move-object v5, v7

    .line 993
    move-wide/from16 v24, v13

    .line 994
    .line 995
    move-object v3, v15

    .line 996
    new-instance v20, Lh480;

    .line 997
    .line 998
    const-string v24, "_fvt"

    .line 999
    .line 1000
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v23

    .line 1004
    const-string v25, "auto"

    .line 1005
    .line 1006
    move-wide/from16 v21, v13

    .line 1007
    .line 1008
    invoke-direct/range {v20 .. v25}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v0, v20

    .line 1012
    .line 1013
    invoke-virtual {v1, v0, v8}, Lb480;->T(Lh480;Lu580;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Lb480;->i0()V

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, Landroid/os/Bundle;

    .line 1027
    .line 1028
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    const-wide/16 v13, 0x1

    .line 1032
    .line 1033
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v32, :cond_22

    .line 1043
    .line 1044
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1045
    .line 1046
    .line 1047
    :cond_22
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v2

    .line 1058
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v20, Lsj70;

    .line 1062
    .line 1063
    move-wide/from16 v24, v21

    .line 1064
    .line 1065
    const-string v21, "_v"

    .line 1066
    .line 1067
    new-instance v2, Lpj70;

    .line 1068
    .line 1069
    invoke-direct {v2, v0}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v23, "auto"

    .line 1073
    .line 1074
    move-object/from16 v22, v2

    .line 1075
    .line 1076
    invoke-direct/range {v20 .. v27}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v0, v20

    .line 1080
    .line 1081
    invoke-virtual {v1, v0, v8}, Lb480;->d(Lsj70;Lu580;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_15

    .line 1085
    :cond_23
    move-object v8, v2

    .line 1086
    move-wide/from16 v21, v13

    .line 1087
    .line 1088
    iget-boolean v0, v8, Lu580;->l:Z

    .line 1089
    .line 1090
    if-eqz v0, :cond_24

    .line 1091
    .line 1092
    new-instance v0, Landroid/os/Bundle;

    .line 1093
    .line 1094
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    new-instance v28, Lsj70;

    .line 1098
    .line 1099
    const-string v29, "_cd"

    .line 1100
    .line 1101
    new-instance v2, Lpj70;

    .line 1102
    .line 1103
    invoke-direct {v2, v0}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 1104
    .line 1105
    .line 1106
    const-string v31, "auto"

    .line 1107
    .line 1108
    const-wide/16 v34, 0x0

    .line 1109
    .line 1110
    move-object/from16 v30, v2

    .line 1111
    .line 1112
    move-wide/from16 v32, v21

    .line 1113
    .line 1114
    invoke-direct/range {v28 .. v35}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, v28

    .line 1118
    .line 1119
    invoke-virtual {v1, v0, v8}, Lb480;->d(Lsj70;Lu580;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_24
    :goto_15
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 1123
    .line 1124
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Lvi70;->E2()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 1131
    .line 1132
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Lvi70;->A3()V

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :goto_16
    iget-object v1, v1, Lb480;->c:Lvi70;

    .line 1140
    .line 1141
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Lvi70;->A3()V

    .line 1145
    .line 1146
    .line 1147
    throw v0
.end method

.method public final W(Lnd70;Lu580;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lnd70;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lnd70;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lnd70;->f:Lh480;

    .line 12
    .line 13
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lnd70;->f:Lh480;

    .line 17
    .line 18
    iget-object v0, v0, Lh480;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lb480;->i0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lb480;->P(Lu580;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lu580;->k:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lb480;->Z(Lu580;)Lms70;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lnd70;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lnd70;-><init>(Lnd70;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lnd70;->h:Z

    .line 55
    .line 56
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 57
    .line 58
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lvi70;->z3()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 65
    .line 66
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lnd70;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lnd70;->f:Lh480;

    .line 75
    .line 76
    iget-object v3, v3, Lh480;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lvi70;->K3(Ljava/lang/String;Ljava/lang/String;)Lnd70;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lb480;->l:Lqu70;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lnd70;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lnd70;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lqu70;->j:Lqr70;

    .line 105
    .line 106
    iget-object v6, v0, Lnd70;->f:Lh480;

    .line 107
    .line 108
    iget-object v6, v6, Lh480;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lnd70;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lnd70;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-boolean v4, v1, Lnd70;->h:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lnd70;->e:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lnd70;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lnd70;->g:J

    .line 138
    .line 139
    iput-wide v4, v0, Lnd70;->g:J

    .line 140
    .line 141
    iget-wide v4, v1, Lnd70;->k:J

    .line 142
    .line 143
    iput-wide v4, v0, Lnd70;->k:J

    .line 144
    .line 145
    iget-object v4, v1, Lnd70;->i:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lnd70;->i:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lnd70;->l:Lsj70;

    .line 150
    .line 151
    iput-object v4, v0, Lnd70;->l:Lsj70;

    .line 152
    .line 153
    iput-boolean v3, v0, Lnd70;->h:Z

    .line 154
    .line 155
    new-instance v5, Lh480;

    .line 156
    .line 157
    iget-object v3, v0, Lnd70;->f:Lh480;

    .line 158
    .line 159
    iget-object v9, v3, Lh480;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lnd70;->f:Lh480;

    .line 162
    .line 163
    iget-wide v6, v4, Lh480;->f:J

    .line 164
    .line 165
    invoke-virtual {v3}, Lh480;->zza()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lnd70;->f:Lh480;

    .line 170
    .line 171
    iget-object v10, v1, Lh480;->i:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lnd70;->f:Lh480;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lnd70;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    new-instance v4, Lh480;

    .line 188
    .line 189
    iget-object p1, v0, Lnd70;->f:Lh480;

    .line 190
    .line 191
    iget-object v8, p1, Lh480;->e:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lnd70;->g:J

    .line 194
    .line 195
    invoke-virtual {p1}, Lh480;->zza()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lnd70;->f:Lh480;

    .line 200
    .line 201
    iget-object v9, p1, Lh480;->i:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lnd70;->f:Lh480;

    .line 207
    .line 208
    iput-boolean v3, v0, Lnd70;->h:Z

    .line 209
    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lnd70;->h:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lnd70;->f:Lh480;

    .line 216
    .line 217
    new-instance v3, Lj480;

    .line 218
    .line 219
    iget-object v4, v0, Lnd70;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Ld9r;->I(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lnd70;->e:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Lh480;->e:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Lh480;->f:J

    .line 229
    .line 230
    invoke-virtual {v1}, Lh480;->zza()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Ld9r;->I(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lj480;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Lj480;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Lb480;->c:Lvi70;

    .line 245
    .line 246
    invoke-static {v5}, Lb480;->Q(Lj380;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lvi70;->F3(Lj480;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lnd70;->d:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lqu70;->j:Lqr70;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lnd70;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lqu70;->j:Lqr70;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object v8, v0, Lnd70;->l:Lsj70;

    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    new-instance v7, Lsj70;

    .line 305
    .line 306
    iget-wide v9, v0, Lnd70;->g:J

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v12}, Lsj70;-><init>(Lsj70;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v7, p2}, Lb480;->g(Lsj70;Lu580;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object p1, p0, Lb480;->c:Lvi70;

    .line 317
    .line 318
    invoke-static {p1}, Lb480;->Q(Lj380;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lvi70;->J3(Lnd70;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 332
    .line 333
    const-string p2, "Conditional property added"

    .line 334
    .line 335
    iget-object v1, v0, Lnd70;->d:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lqu70;->j:Lqr70;

    .line 338
    .line 339
    iget-object v3, v0, Lnd70;->f:Lh480;

    .line 340
    .line 341
    iget-object v3, v3, Lh480;->e:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lnd70;->f:Lh480;

    .line 348
    .line 349
    invoke-virtual {v0}, Lh480;->zza()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 362
    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 364
    .line 365
    iget-object v1, v0, Lnd70;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lqu70;->j:Lqr70;

    .line 372
    .line 373
    iget-object v3, v0, Lnd70;->f:Lh480;

    .line 374
    .line 375
    iget-object v3, v3, Lh480;->e:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lnd70;->f:Lh480;

    .line 382
    .line 383
    invoke-virtual {v0}, Lh480;->zza()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object p1, p0, Lb480;->c:Lvi70;

    .line 391
    .line 392
    invoke-static {p1}, Lb480;->Q(Lj380;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lvi70;->E2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 399
    .line 400
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lvi70;->A3()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_4
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 408
    .line 409
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lvi70;->A3()V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final X(Lnd70;Lu580;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lnd70;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lnd70;->f:Lh480;

    .line 7
    .line 8
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lnd70;->f:Lh480;

    .line 12
    .line 13
    iget-object v0, v0, Lh480;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lb480;->i0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lb480;->P(Lu580;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lu580;->k:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lb480;->Z(Lu580;)Lms70;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 44
    .line 45
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lvi70;->z3()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lb480;->Z(Lu580;)Lms70;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lnd70;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 60
    .line 61
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lnd70;->f:Lh480;

    .line 65
    .line 66
    iget-object v2, v2, Lh480;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lvi70;->K3(Ljava/lang/String;Ljava/lang/String;)Lnd70;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Lb480;->l:Lqu70;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lnd70;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lqu70;->j:Lqr70;

    .line 87
    .line 88
    iget-object v6, p1, Lnd70;->f:Lh480;

    .line 89
    .line 90
    iget-object v6, v6, Lh480;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v4, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 100
    .line 101
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lnd70;->f:Lh480;

    .line 105
    .line 106
    iget-object v3, v3, Lh480;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lvi70;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lnd70;->h:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 116
    .line 117
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lnd70;->f:Lh480;

    .line 121
    .line 122
    iget-object v3, v3, Lh480;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lvi70;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lnd70;->n:Lsj70;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Lsj70;->e:Lpj70;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lpj70;->k()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lsj70;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v1, Lnd70;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Lsj70;->g:J

    .line 156
    .line 157
    iget-wide v8, p1, Lsj70;->h:J

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-virtual/range {v2 .. v10}, Lm480;->s3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lsj70;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lb480;->g(Lsj70;Lu580;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 176
    .line 177
    const-string v0, "Conditional user property doesn\'t exist"

    .line 178
    .line 179
    iget-object v1, p1, Lnd70;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v2, Lqu70;->j:Lqr70;

    .line 186
    .line 187
    iget-object p1, p1, Lnd70;->f:Lh480;

    .line 188
    .line 189
    iget-object p1, p1, Lh480;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v1, v0, p1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object p1, p0, Lb480;->c:Lvi70;

    .line 199
    .line 200
    invoke-static {p1}, Lb480;->Q(Lj380;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lvi70;->E2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 207
    .line 208
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lvi70;->A3()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_4
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 216
    .line 217
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lvi70;->A3()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public final Y(Lu580;J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "app_id=?"

    .line 6
    .line 7
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 8
    .line 9
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lu580;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Ld9r;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lu580;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Lms70;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-static {v5}, Ld9r;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 59
    .line 60
    invoke-virtual {v3}, Lms70;->E()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lb480;->c:Lvi70;

    .line 74
    .line 75
    invoke-static {v5}, Lb480;->Q(Lj380;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lv0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lqu70;

    .line 81
    .line 82
    invoke-virtual {v3}, Lms70;->E()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v5}, Lj380;->M2()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lv0;->L2()V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ld9r;->F(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v5}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    filled-new-array {v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "events"

    .line 104
    .line 105
    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string/jumbo v9, "user_attributes"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    add-int/2addr v8, v9

    .line 117
    const-string v9, "conditional_properties"

    .line 118
    .line 119
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    add-int/2addr v8, v9

    .line 124
    const-string v9, "apps"

    .line 125
    .line 126
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-int/2addr v8, v9

    .line 131
    const-string v9, "raw_events"

    .line 132
    .line 133
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    add-int/2addr v8, v9

    .line 138
    const-string v9, "raw_events_metadata"

    .line 139
    .line 140
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    add-int/2addr v8, v9

    .line 145
    const-string v9, "event_filters"

    .line 146
    .line 147
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    add-int/2addr v8, v9

    .line 152
    const-string v9, "property_filters"

    .line 153
    .line 154
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    add-int/2addr v8, v9

    .line 159
    const-string v9, "audience_filter_values"

    .line 160
    .line 161
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    add-int/2addr v8, v9

    .line 166
    const-string v9, "consent_settings"

    .line 167
    .line 168
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    add-int/2addr v8, v9

    .line 173
    const-string v9, "default_event_params"

    .line 174
    .line 175
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    add-int/2addr v8, v9

    .line 180
    const-string v9, "trigger_uris"

    .line 181
    .line 182
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    add-int/2addr v8, v9

    .line 187
    const-string v9, "diagnostic_signals"

    .line 188
    .line 189
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    add-int/2addr v8, v9

    .line 194
    sget-object v9, Lwd70;->b:Lwd70;

    .line 195
    .line 196
    iget-object v9, v9, Lwd70;->a:Lgt10;

    .line 197
    .line 198
    iget-object v9, v9, Lgt10;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Lxd70;

    .line 201
    .line 202
    iget-object v9, v6, Lqu70;->d:Llg70;

    .line 203
    .line 204
    sget-object v10, Lhq70;->c1:Lgq70;

    .line 205
    .line 206
    invoke-virtual {v9, v4, v10}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_0

    .line 211
    .line 212
    const-string v9, "no_data_mode_events"

    .line 213
    .line 214
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/2addr v8, v0

    .line 219
    goto :goto_0

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :cond_0
    :goto_0
    if-lez v8, :cond_1

    .line 223
    .line 224
    iget-object v0, v6, Lqu70;->f:Lyr70;

    .line 225
    .line 226
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 230
    .line 231
    const-string v5, "Deleted application data. app, records"

    .line 232
    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v0, v3, v5, v7}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    :cond_1
    :goto_1
    move-object v3, v4

    .line 241
    goto :goto_3

    .line 242
    :goto_2
    iget-object v5, v6, Lqu70;->f:Lyr70;

    .line 243
    .line 244
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v5, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 248
    .line 249
    invoke-static {v3}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v6, "Error deleting application data. appId, error"

    .line 254
    .line 255
    invoke-virtual {v5, v3, v6, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    .line 260
    .line 261
    invoke-virtual {v3}, Lms70;->Q()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    const-wide/32 v7, -0x80000000

    .line 266
    .line 267
    .line 268
    cmp-long v0, v5, v7

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    const/4 v6, 0x0

    .line 272
    if-eqz v0, :cond_3

    .line 273
    .line 274
    invoke-virtual {v3}, Lms70;->Q()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    iget-wide v11, v2, Lu580;->m:J

    .line 279
    .line 280
    cmp-long v0, v9, v11

    .line 281
    .line 282
    if-eqz v0, :cond_3

    .line 283
    .line 284
    move v0, v5

    .line 285
    goto :goto_4

    .line 286
    :cond_3
    move v0, v6

    .line 287
    :goto_4
    invoke-virtual {v3}, Lms70;->O()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v3}, Lms70;->Q()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    cmp-long v3, v10, v7

    .line 296
    .line 297
    if-nez v3, :cond_4

    .line 298
    .line 299
    if-eqz v9, :cond_4

    .line 300
    .line 301
    iget-object v3, v2, Lu580;->f:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_4

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_4
    move v5, v6

    .line 311
    :goto_5
    or-int/2addr v0, v5

    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    new-instance v0, Landroid/os/Bundle;

    .line 315
    .line 316
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v3, "_pv"

    .line 320
    .line 321
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v10, Lsj70;

    .line 325
    .line 326
    new-instance v12, Lpj70;

    .line 327
    .line 328
    invoke-direct {v12, v0}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    const-string v11, "_au"

    .line 332
    .line 333
    const-wide/16 v16, 0x0

    .line 334
    .line 335
    const-string v13, "auto"

    .line 336
    .line 337
    move-wide/from16 v14, p2

    .line 338
    .line 339
    invoke-direct/range {v10 .. v17}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v3, Lhq70;->X0:Lgq70;

    .line 347
    .line 348
    invoke-virtual {v0, v4, v3}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_5

    .line 353
    .line 354
    invoke-virtual {v1, v10, v2}, Lb480;->d(Lsj70;Lu580;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_5
    invoke-virtual {v1, v10, v2}, Lb480;->e(Lsj70;Lu580;)V

    .line 359
    .line 360
    .line 361
    :cond_6
    return-void
.end method

.method public final Z(Lu580;)Lms70;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lu580;->q:Z

    .line 15
    .line 16
    iget-object v2, p1, Lu580;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Ld9r;->F(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lu580;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lw380;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lw380;-><init>(Lb480;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lb480;->D:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 40
    .line 41
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lu580;->v:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lhw70;->c(ILjava/lang/String;)Lhw70;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lhw70;->j(Lhw70;)Lhw70;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lb480;->i:Lo180;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lo180;->R2(Lu580;Lhw70;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lfw70;->b:Lfw70;

    .line 72
    .line 73
    sget-object v5, Lfw70;->c:Lfw70;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Lms70;

    .line 79
    .line 80
    iget-object v6, p0, Lb480;->l:Lqu70;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lms70;-><init>(Lqu70;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lhw70;->i(Lfw70;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lb480;->j(Lhw70;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lms70;->G(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Lhw70;->i(Lfw70;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lms70;->J(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v6, v8, Lms70;->a:Lqu70;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lhw70;->i(Lfw70;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v4, v6, Lqu70;->g:Lhu70;

    .line 121
    .line 122
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v8, Lms70;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    iget-object v4, v6, Lqu70;->g:Lhu70;

    .line 137
    .line 138
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v8, Lms70;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v8, v3}, Lms70;->J(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v3, p0, Lb480;->i:Lo180;

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Lo180;->P2(Lu580;Lhw70;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lhw70;->i(Lfw70;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lb480;->j(Lhw70;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lms70;->G(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v11, v9

    .line 189
    :goto_1
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 190
    .line 191
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "_id"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 203
    .line 204
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v1, Lj480;

    .line 227
    .line 228
    const-wide/16 v3, 0x1

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v3, "auto"

    .line 235
    .line 236
    const-string v4, "_lair"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 242
    .line 243
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lvi70;->F3(Lj480;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v8}, Lms70;->F()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lhw70;->i(Lfw70;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lb480;->j(Lhw70;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, v1}, Lms70;->G(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    invoke-virtual {v8}, Lms70;->F()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lhw70;->i(Lfw70;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lb480;->j(Lhw70;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v8, v1}, Lms70;->G(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    :goto_2
    iget-object v1, v8, Lms70;->a:Lqu70;

    .line 301
    .line 302
    iget-object v2, p1, Lu580;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v2}, Lms70;->I(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Lu580;->n:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    invoke-virtual {v8, v2}, Lms70;->L(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-wide v2, p1, Lu580;->h:J

    .line 319
    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    cmp-long v4, v2, v4

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8, v2, v3}, Lms70;->T(J)V

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v2, p1, Lu580;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lms70;->P(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    iget-wide v2, p1, Lu580;->m:J

    .line 341
    .line 342
    invoke-virtual {v8, v2, v3}, Lms70;->R(J)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p1, Lu580;->g:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v8, v2}, Lms70;->S(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget-wide v2, p1, Lu580;->i:J

    .line 353
    .line 354
    invoke-virtual {v8, v2, v3}, Lms70;->a(J)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, p1, Lu580;->k:Z

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lms70;->d(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p1, Lu580;->j:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_c

    .line 369
    .line 370
    invoke-virtual {v8, v2}, Lms70;->w(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    iget-object v2, v1, Lqu70;->g:Lhu70;

    .line 374
    .line 375
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, v8, Lms70;->R:Z

    .line 382
    .line 383
    iget-boolean v3, v8, Lms70;->p:Z

    .line 384
    .line 385
    if-eq v3, v0, :cond_d

    .line 386
    .line 387
    move v3, v9

    .line 388
    goto :goto_3

    .line 389
    :cond_d
    move v3, v10

    .line 390
    :goto_3
    or-int/2addr v2, v3

    .line 391
    iput-boolean v2, v8, Lms70;->R:Z

    .line 392
    .line 393
    iput-boolean v0, v8, Lms70;->p:Z

    .line 394
    .line 395
    iget-object v0, p1, Lu580;->s:Ljava/lang/Boolean;

    .line 396
    .line 397
    iget-object v2, v1, Lqu70;->g:Lhu70;

    .line 398
    .line 399
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 403
    .line 404
    .line 405
    iget-boolean v2, v8, Lms70;->R:Z

    .line 406
    .line 407
    iget-object v3, v8, Lms70;->q:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    xor-int/2addr v3, v9

    .line 414
    or-int/2addr v2, v3

    .line 415
    iput-boolean v2, v8, Lms70;->R:Z

    .line 416
    .line 417
    iput-object v0, v8, Lms70;->q:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-wide v2, p1, Lu580;->t:J

    .line 420
    .line 421
    invoke-virtual {v8, v2, v3}, Lms70;->c(J)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Lu580;->x:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v2, v1, Lqu70;->g:Lhu70;

    .line 427
    .line 428
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v8, Lms70;->R:Z

    .line 435
    .line 436
    iget-object v3, v8, Lms70;->t:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    xor-int/2addr v3, v9

    .line 443
    or-int/2addr v2, v3

    .line 444
    iput-boolean v2, v8, Lms70;->R:Z

    .line 445
    .line 446
    iput-object v0, v8, Lms70;->t:Ljava/lang/String;

    .line 447
    .line 448
    sget-object v0, Lyd70;->b:Lyd70;

    .line 449
    .line 450
    iget-object v2, v0, Lyd70;->a:Lgt10;

    .line 451
    .line 452
    iget-object v2, v2, Lgt10;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lzd70;

    .line 455
    .line 456
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Lhq70;->L0:Lgq70;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4, v3}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    iget-object v0, p1, Lu580;->u:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Lms70;->y(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    iget-object v0, v0, Lyd70;->a:Lgt10;

    .line 476
    .line 477
    iget-object v0, v0, Lgt10;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lzd70;

    .line 480
    .line 481
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v2, Lhq70;->K0:Lgq70;

    .line 486
    .line 487
    invoke-virtual {v0, v4, v2}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v8, v4}, Lms70;->y(Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lu580;->y:Z

    .line 497
    .line 498
    iget-object v2, v1, Lqu70;->g:Lhu70;

    .line 499
    .line 500
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v8, Lms70;->R:Z

    .line 507
    .line 508
    iget-boolean v3, v8, Lms70;->u:Z

    .line 509
    .line 510
    if-eq v3, v0, :cond_10

    .line 511
    .line 512
    move v3, v9

    .line 513
    goto :goto_5

    .line 514
    :cond_10
    move v3, v10

    .line 515
    :goto_5
    or-int/2addr v2, v3

    .line 516
    iput-boolean v2, v8, Lms70;->R:Z

    .line 517
    .line 518
    iput-boolean v0, v8, Lms70;->u:Z

    .line 519
    .line 520
    iget-object v0, p1, Lu580;->E:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v1, Lqu70;->g:Lhu70;

    .line 523
    .line 524
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 528
    .line 529
    .line 530
    iget-boolean v2, v8, Lms70;->R:Z

    .line 531
    .line 532
    iget-object v3, v8, Lms70;->C:Ljava/lang/String;

    .line 533
    .line 534
    if-eq v3, v0, :cond_11

    .line 535
    .line 536
    move v3, v9

    .line 537
    goto :goto_6

    .line 538
    :cond_11
    move v3, v10

    .line 539
    :goto_6
    or-int/2addr v2, v3

    .line 540
    iput-boolean v2, v8, Lms70;->R:Z

    .line 541
    .line 542
    iput-object v0, v8, Lms70;->C:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {}, Lse70;->a()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v2, Lhq70;->O0:Lgq70;

    .line 552
    .line 553
    invoke-virtual {v0, v4, v2}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_13

    .line 558
    .line 559
    iget v0, p1, Lu580;->C:I

    .line 560
    .line 561
    iget-object v2, v1, Lqu70;->g:Lhu70;

    .line 562
    .line 563
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 567
    .line 568
    .line 569
    iget-boolean v2, v8, Lms70;->R:Z

    .line 570
    .line 571
    iget v3, v8, Lms70;->x:I

    .line 572
    .line 573
    if-eq v3, v0, :cond_12

    .line 574
    .line 575
    move v3, v9

    .line 576
    goto :goto_7

    .line 577
    :cond_12
    move v3, v10

    .line 578
    :goto_7
    or-int/2addr v2, v3

    .line 579
    iput-boolean v2, v8, Lms70;->R:Z

    .line 580
    .line 581
    iput v0, v8, Lms70;->x:I

    .line 582
    .line 583
    :cond_13
    iget-wide v2, p1, Lu580;->z:J

    .line 584
    .line 585
    invoke-virtual {v8, v2, v3}, Lms70;->A(J)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p1, Lu580;->F:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v2, v1, Lqu70;->g:Lhu70;

    .line 591
    .line 592
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 596
    .line 597
    .line 598
    iget-boolean v2, v8, Lms70;->R:Z

    .line 599
    .line 600
    iget-object v3, v8, Lms70;->G:Ljava/lang/String;

    .line 601
    .line 602
    if-eq v3, v0, :cond_14

    .line 603
    .line 604
    move v3, v9

    .line 605
    goto :goto_8

    .line 606
    :cond_14
    move v3, v10

    .line 607
    :goto_8
    or-int/2addr v2, v3

    .line 608
    iput-boolean v2, v8, Lms70;->R:Z

    .line 609
    .line 610
    iput-object v0, v8, Lms70;->G:Ljava/lang/String;

    .line 611
    .line 612
    iget p1, p1, Lu580;->H:I

    .line 613
    .line 614
    iget-object v0, v1, Lqu70;->g:Lhu70;

    .line 615
    .line 616
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 620
    .line 621
    .line 622
    iget-boolean v0, v8, Lms70;->R:Z

    .line 623
    .line 624
    iget v1, v8, Lms70;->I:I

    .line 625
    .line 626
    if-eq v1, p1, :cond_15

    .line 627
    .line 628
    move v10, v9

    .line 629
    :cond_15
    or-int/2addr v0, v10

    .line 630
    iput-boolean v0, v8, Lms70;->R:Z

    .line 631
    .line 632
    iput p1, v8, Lms70;->I:I

    .line 633
    .line 634
    invoke-virtual {v8}, Lms70;->o()Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-nez p1, :cond_17

    .line 639
    .line 640
    if-eqz v11, :cond_16

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_16
    return-object v8

    .line 644
    :cond_17
    move v9, v11

    .line 645
    :goto_9
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 646
    .line 647
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v8, v9}, Lvi70;->P3(Lms70;Z)V

    .line 651
    .line 652
    .line 653
    return-object v8
.end method

.method public final a(Ljava/lang/String;)Lhw70;
    .locals 3

    .line 1
    sget-object v0, Lhw70;->c:Lhw70;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lb480;->i0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb480;->B:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhw70;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 24
    .line 25
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lvi70;->f3(Ljava/lang/String;)Lhw70;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lhw70;->c:Lhw70;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lb480;->i0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 50
    .line 51
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lvi70;->r3(Ljava/lang/String;Lhw70;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final a0(Landroid/os/Bundle;Lu580;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lhu70;->L2()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lse70;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lu580;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Lhq70;->O0:Lgq70;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v5, "uriSources"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "uriTimestamps"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    array-length v0, v6

    .line 54
    array-length v7, v5

    .line 55
    if-eq v0, v7, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    array-length v0, v5

    .line 61
    if-ge v7, v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 64
    .line 65
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lv0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lqu70;

    .line 71
    .line 72
    aget v9, v5, v7

    .line 73
    .line 74
    aget-wide v10, v6, v7

    .line 75
    .line 76
    invoke-static {v4}, Ld9r;->F(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lv0;->L2()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lj380;->M2()V

    .line 83
    .line 84
    .line 85
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 86
    .line 87
    const-string v13, "Pruned "

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v14, "trigger_uris"

    .line 94
    .line 95
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v8, Lqu70;->f:Lyr70;

    .line 116
    .line 117
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x2e

    .line 131
    .line 132
    new-instance v14, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v0, v4, v5, v9}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    :goto_1
    iget-object v3, v8, Lqu70;->f:Lyr70;

    .line 168
    .line 169
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 173
    .line 174
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v8, "Error pruning trigger URIs. appId"

    .line 179
    .line 180
    invoke-virtual {v3, v5, v8, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 193
    .line 194
    const-string v3, "Uri sources and timestamps do not match"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v1, v1, Lb480;->c:Lvi70;

    .line 200
    .line 201
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lu580;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, Ld9r;->F(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lv0;->L2()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lj380;->M2()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    :try_start_2
    invoke-virtual {v1}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "trigger_uris"

    .line 226
    .line 227
    const-string v6, "trigger_uri"

    .line 228
    .line 229
    const-string v7, "timestamp_millis"

    .line 230
    .line 231
    const-string v8, "source"

    .line 232
    .line 233
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string v7, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v2}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const-string v11, "rowid"

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_5

    .line 264
    .line 265
    const-string v5, ""

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :catch_2
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 273
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/4 v8, 0x2

    .line 278
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    new-instance v9, Lp280;

    .line 283
    .line 284
    invoke-direct {v9, v5, v6, v7, v8}, Lp280;-><init>(Ljava/lang/String;JI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    if-nez v5, :cond_4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_5
    :try_start_3
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lqu70;

    .line 300
    .line 301
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 302
    .line 303
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 307
    .line 308
    const-string v4, "Error querying trigger uris. appId"

    .line 309
    .line 310
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2, v4, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    .line 320
    .line 321
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    :cond_7
    return-object v0

    .line 325
    :goto_7
    if-eqz v3, :cond_8

    .line 326
    .line 327
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    :cond_8
    throw v0

    .line 331
    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public final b()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lb480;->i:Lo180;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj380;->M2()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lv0;->L2()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lo180;->o:Lvs70;

    .line 21
    .line 22
    invoke-virtual {v2}, Lvs70;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqu70;

    .line 35
    .line 36
    iget-object p0, p0, Lqu70;->i:Lm480;

    .line 37
    .line 38
    invoke-static {p0}, Lqu70;->e(Lv0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lm480;->K3()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v3, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v3, p0

    .line 53
    const-wide/16 v5, 0x1

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3, v4}, Lvs70;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-long/2addr v0, v3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final b0()Llg70;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 2
    .line 3
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->d:Llg70;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lsj70;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lb480;->c:Lvi70;

    .line 8
    .line 9
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v4, v3, Lms70;->a:Lqu70;

    .line 19
    .line 20
    invoke-virtual {v3}, Lms70;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Lb480;->M(Lms70;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v1, Lsj70;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "_ui"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 53
    .line 54
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 75
    .line 76
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "App version does not match; dropping event. appId"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v1, Lu580;

    .line 87
    .line 88
    invoke-virtual {v3}, Lms70;->H()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3}, Lms70;->O()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v6

    .line 98
    invoke-virtual {v3}, Lms70;->Q()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v9, v4, Lqu70;->g:Lhu70;

    .line 103
    .line 104
    invoke-static {v9}, Lqu70;->g(Lxv70;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lhu70;->L2()V

    .line 108
    .line 109
    .line 110
    move-object v9, v7

    .line 111
    iget-object v7, v3, Lms70;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v4, Lqu70;->g:Lhu70;

    .line 114
    .line 115
    invoke-static {v10}, Lqu70;->g(Lxv70;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lhu70;->L2()V

    .line 119
    .line 120
    .line 121
    move-object v11, v8

    .line 122
    move-object v10, v9

    .line 123
    iget-wide v8, v3, Lms70;->m:J

    .line 124
    .line 125
    iget-object v12, v4, Lqu70;->g:Lhu70;

    .line 126
    .line 127
    invoke-static {v12}, Lqu70;->g(Lxv70;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lhu70;->L2()V

    .line 131
    .line 132
    .line 133
    move-object v12, v10

    .line 134
    move-object v13, v11

    .line 135
    iget-wide v10, v3, Lms70;->n:J

    .line 136
    .line 137
    iget-object v14, v4, Lqu70;->g:Lhu70;

    .line 138
    .line 139
    invoke-static {v14}, Lqu70;->g(Lxv70;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lhu70;->L2()V

    .line 143
    .line 144
    .line 145
    move-object v14, v13

    .line 146
    iget-boolean v13, v3, Lms70;->o:Z

    .line 147
    .line 148
    invoke-virtual {v3}, Lms70;->K()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    iget-object v1, v4, Lqu70;->g:Lhu70;

    .line 155
    .line 156
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v3, Lms70;->p:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lms70;->x()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    invoke-virtual {v3}, Lms70;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v22

    .line 172
    move/from16 v19, v1

    .line 173
    .line 174
    iget-object v1, v4, Lqu70;->g:Lhu70;

    .line 175
    .line 176
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lms70;->s:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual/range {v17 .. v17}, Lhw70;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-virtual {v3}, Lms70;->z()Z

    .line 193
    .line 194
    .line 195
    move-result v28

    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    iget-object v1, v4, Lqu70;->g:Lhu70;

    .line 199
    .line 200
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 204
    .line 205
    .line 206
    iget-wide v1, v3, Lms70;->v:J

    .line 207
    .line 208
    move-wide/from16 v29, v1

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Lhw70;->b:I

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p1}, Lb480;->l0(Ljava/lang/String;)Lhj70;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lhj70;->b:Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v31, v1

    .line 223
    .line 224
    iget-object v1, v4, Lqu70;->g:Lhu70;

    .line 225
    .line 226
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 230
    .line 231
    .line 232
    iget v1, v3, Lms70;->x:I

    .line 233
    .line 234
    iget-object v4, v4, Lqu70;->g:Lhu70;

    .line 235
    .line 236
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 240
    .line 241
    .line 242
    move/from16 v33, v1

    .line 243
    .line 244
    move-object/from16 v32, v2

    .line 245
    .line 246
    iget-wide v1, v3, Lms70;->B:J

    .line 247
    .line 248
    invoke-virtual {v3}, Lms70;->D()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    invoke-virtual {v3}, Lms70;->s()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    invoke-virtual {v3}, Lms70;->t()I

    .line 257
    .line 258
    .line 259
    move-result v40

    .line 260
    const-wide/16 v38, 0x0

    .line 261
    .line 262
    const-wide/16 v41, 0x0

    .line 263
    .line 264
    move-object v3, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v4, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move-wide/from16 v34, v1

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-string v26, ""

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    invoke-direct/range {v1 .. v42}, Lu580;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 285
    .line 286
    .line 287
    move-object v2, v1

    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lb480;->d(Lsj70;Lu580;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 299
    .line 300
    const-string v1, "No app data available; dropping event"

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final c0()Lwt70;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->a:Lwt70;

    .line 2
    .line 3
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lsj70;Lu580;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lu580;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqck;->d(Lsj70;)Lqck;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p1, Lqck;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 20
    .line 21
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lv0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lqu70;

    .line 27
    .line 28
    invoke-virtual {v0}, Lv0;->L2()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lj380;->M2()V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    iget-object v0, v4, Lqu70;->f:Lyr70;

    .line 56
    .line 57
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 61
    .line 62
    const-string v7, "Default event parameters not found"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/4 v7, 0x0

    .line 74
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    invoke-static {}, Lut70;->H()Lst70;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v7}, Lf480;->w3(Lla70;[B)Lla70;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lst70;

    .line 87
    .line 88
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lut70;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    :try_start_3
    iget-object v0, v0, Lw280;->g:Lb480;

    .line 95
    .line 96
    invoke-virtual {v0}, Lb480;->g0()Lf480;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lut70;->t()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lf480;->U2(Ljava/util/List;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception v0

    .line 112
    :try_start_4
    iget-object v7, v4, Lqu70;->f:Lyr70;

    .line 113
    .line 114
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 115
    .line 116
    .line 117
    iget-object v7, v7, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 118
    .line 119
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 120
    .line 121
    invoke-static {v1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v7, v9, v8, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_0
    move-object v5, v6

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :catch_2
    move-exception v0

    .line 137
    move-object v6, v5

    .line 138
    :goto_1
    :try_start_5
    iget-object v4, v4, Lqu70;->f:Lyr70;

    .line 139
    .line 140
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v4, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 144
    .line 145
    const-string v7, "Error selecting default event parameters"

    .line 146
    .line 147
    invoke-virtual {v4, v0, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    .line 149
    .line 150
    :goto_2
    if-eqz v6, :cond_1

    .line 151
    .line 152
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_1
    move-object v0, v5

    .line 156
    :goto_3
    invoke-virtual {v3, v2, v0}, Lm480;->Y2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v3, Lhq70;->X:Lgq70;

    .line 171
    .line 172
    const/16 v4, 0x64

    .line 173
    .line 174
    invoke-virtual {v2, v1, v3}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/16 v2, 0x19

    .line 183
    .line 184
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, p1, v1}, Lm480;->W2(Lqck;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lqck;->e()Lsj70;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lhq70;->Z0:Lgq70;

    .line 200
    .line 201
    invoke-virtual {v0, v5, v1}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_2
    iget-object v0, p1, Lsj70;->d:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "_cmp"

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    iget-object v0, p1, Lsj70;->e:Lpj70;

    .line 219
    .line 220
    iget-object v1, v0, Lpj70;->d:Landroid/os/Bundle;

    .line 221
    .line 222
    const-string v2, "_cis"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "referrer API v2"

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    const-string v1, "gclid"

    .line 237
    .line 238
    iget-object v0, v0, Lpj70;->d:Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_3

    .line 249
    .line 250
    iget-wide v3, p1, Lsj70;->g:J

    .line 251
    .line 252
    new-instance v2, Lh480;

    .line 253
    .line 254
    const-string v7, "auto"

    .line 255
    .line 256
    const-string v6, "_lgclid"

    .line 257
    .line 258
    invoke-direct/range {v2 .. v7}, Lh480;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v2, p2}, Lb480;->T(Lh480;Lu580;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lb480;->e(Lsj70;Lu580;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :goto_5
    if-eqz v5, :cond_4

    .line 269
    .line 270
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    .line 273
    :cond_4
    throw p0
.end method

.method public final d0()Lvi70;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 2
    .line 3
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lsj70;Lu580;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lu580;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v5}, Ld9r;->F(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lhu70;->L2()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lb480;->i0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Lsj70;->g:J

    .line 30
    .line 31
    iget-wide v11, v0, Lsj70;->h:J

    .line 32
    .line 33
    invoke-static {v0}, Lqck;->d(Lsj70;)Lqck;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lhu70;->L2()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lb480;->F:Ldz70;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lb480;->G:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, Lqck;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Landroid/os/Bundle;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static {v6, v8, v13}, Lm480;->H3(Ldz70;Landroid/os/Bundle;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lqck;->e()Lsj70;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 72
    .line 73
    .line 74
    iget-object v6, v2, Lu580;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-boolean v6, v2, Lu580;->k:Z

    .line 84
    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lb480;->Z(Lu580;)Lms70;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v6, v2, Lu580;->u:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    iget-object v14, v0, Lsj70;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iget-object v6, v0, Lsj70;->e:Lpj70;

    .line 104
    .line 105
    invoke-virtual {v6}, Lpj70;->k()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v8, "ga_safelisted"

    .line 110
    .line 111
    move-wide/from16 v21, v9

    .line 112
    .line 113
    const-wide/16 v9, 0x1

    .line 114
    .line 115
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    new-instance v13, Lsj70;

    .line 119
    .line 120
    new-instance v15, Lpj70;

    .line 121
    .line 122
    invoke-direct {v15, v6}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lsj70;->f:Ljava/lang/String;

    .line 126
    .line 127
    iget-wide v8, v0, Lsj70;->g:J

    .line 128
    .line 129
    move-wide/from16 v17, v8

    .line 130
    .line 131
    iget-wide v7, v0, Lsj70;->h:J

    .line 132
    .line 133
    move-object/from16 v16, v6

    .line 134
    .line 135
    move-wide/from16 v19, v7

    .line 136
    .line 137
    invoke-direct/range {v13 .. v20}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 138
    .line 139
    .line 140
    move-object v0, v13

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 147
    .line 148
    iget-object v0, v0, Lsj70;->f:Ljava/lang/String;

    .line 149
    .line 150
    const-string v2, "Dropping non-safelisted event. appId, event name, origin"

    .line 151
    .line 152
    invoke-virtual {v1, v2, v5, v14, v0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    move-wide/from16 v21, v9

    .line 157
    .line 158
    :goto_0
    iget-object v6, v1, Lb480;->c:Lvi70;

    .line 159
    .line 160
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lvi70;->z3()V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v6, v0, Lsj70;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    iget-object v7, v1, Lb480;->c:Lvi70;

    .line 177
    .line 178
    invoke-static {v7}, Lb480;->Q(Lj380;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5, v3}, Lvi70;->a3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_8

    .line 186
    .line 187
    iget-object v3, v0, Lsj70;->e:Lpj70;

    .line 188
    .line 189
    iget-object v3, v3, Lpj70;->d:Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    cmp-long v3, v13, v8

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 200
    .line 201
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 202
    .line 203
    .line 204
    const-string v7, "_f"

    .line 205
    .line 206
    invoke-virtual {v3, v5, v7}, Lvi70;->a3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 213
    .line 214
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 215
    .line 216
    .line 217
    const-string v7, "_v"

    .line 218
    .line 219
    invoke-virtual {v3, v5, v7}, Lvi70;->a3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 227
    .line 228
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    const-wide/16 v15, -0x3a98

    .line 243
    .line 244
    add-long/2addr v13, v15

    .line 245
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v1, v5, v0}, Lb480;->f(Ljava/lang/String;Lsj70;)Landroid/os/Bundle;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v3, v5, v7, v4, v10}, Lvi70;->e3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_7
    :goto_1
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 261
    .line 262
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v5, v0}, Lb480;->f(Ljava/lang/String;Lsj70;)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-virtual {v3, v5, v10, v4, v7}, Lvi70;->e3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_2
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 274
    .line 275
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Ld9r;->F(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lv0;->L2()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lj380;->M2()V

    .line 285
    .line 286
    .line 287
    cmp-long v4, v21, v8

    .line 288
    .line 289
    if-gez v4, :cond_9

    .line 290
    .line 291
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lqu70;

    .line 294
    .line 295
    iget-object v3, v3, Lqu70;->f:Lyr70;

    .line 296
    .line 297
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v3, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 301
    .line 302
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 303
    .line 304
    invoke-static {v5}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v3, v8, v7, v9}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 319
    .line 320
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v3, v7, v8}, Lvi70;->N3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    iget-object v14, v1, Lb480;->l:Lqu70;

    .line 341
    .line 342
    if-eqz v7, :cond_c

    .line 343
    .line 344
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move-object v13, v7

    .line 349
    check-cast v13, Lnd70;

    .line 350
    .line 351
    if-eqz v13, :cond_a

    .line 352
    .line 353
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iget-object v7, v7, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 358
    .line 359
    const-string v8, "User property timed out"

    .line 360
    .line 361
    iget-object v9, v13, Lnd70;->d:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v10, v14, Lqu70;->j:Lqr70;

    .line 364
    .line 365
    iget-object v14, v13, Lnd70;->f:Lh480;

    .line 366
    .line 367
    iget-object v14, v14, Lh480;->e:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v10, v14}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iget-object v14, v13, Lnd70;->f:Lh480;

    .line 374
    .line 375
    invoke-virtual {v14}, Lh480;->zza()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v7, v8, v9, v10, v14}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v8, v13, Lnd70;->j:Lsj70;

    .line 383
    .line 384
    if-eqz v8, :cond_b

    .line 385
    .line 386
    new-instance v7, Lsj70;

    .line 387
    .line 388
    move-wide/from16 v9, v21

    .line 389
    .line 390
    invoke-direct/range {v7 .. v12}, Lsj70;-><init>(Lsj70;JJ)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v7, v2}, Lb480;->g(Lsj70;Lu580;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_b
    move-wide/from16 v9, v21

    .line 398
    .line 399
    :goto_5
    iget-object v7, v1, Lb480;->c:Lvi70;

    .line 400
    .line 401
    invoke-static {v7}, Lb480;->Q(Lj380;)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v13, Lnd70;->f:Lh480;

    .line 405
    .line 406
    iget-object v8, v8, Lh480;->e:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v7, v5, v8}, Lvi70;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-wide/from16 v21, v9

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    move-wide/from16 v9, v21

    .line 415
    .line 416
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 417
    .line 418
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Ld9r;->F(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lv0;->L2()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Lj380;->M2()V

    .line 428
    .line 429
    .line 430
    if-gez v4, :cond_d

    .line 431
    .line 432
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Lqu70;

    .line 435
    .line 436
    iget-object v3, v3, Lqu70;->f:Lyr70;

    .line 437
    .line 438
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v3, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 442
    .line 443
    const-string v7, "Invalid time querying expired conditional properties"

    .line 444
    .line 445
    invoke-static {v5}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v3, v8, v7, v13}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_d
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 460
    .line 461
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v3, v7, v8}, Lvi70;->N3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_10

    .line 491
    .line 492
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lnd70;

    .line 497
    .line 498
    if-eqz v8, :cond_e

    .line 499
    .line 500
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    iget-object v13, v13, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 505
    .line 506
    const-string v15, "User property expired"

    .line 507
    .line 508
    move-object/from16 p1, v3

    .line 509
    .line 510
    iget-object v3, v8, Lnd70;->d:Ljava/lang/String;

    .line 511
    .line 512
    move/from16 v16, v4

    .line 513
    .line 514
    iget-object v4, v14, Lqu70;->j:Lqr70;

    .line 515
    .line 516
    move-wide/from16 v21, v9

    .line 517
    .line 518
    iget-object v9, v8, Lnd70;->f:Lh480;

    .line 519
    .line 520
    iget-object v9, v9, Lh480;->e:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4, v9}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-object v9, v8, Lnd70;->f:Lh480;

    .line 527
    .line 528
    invoke-virtual {v9}, Lh480;->zza()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v13, v15, v3, v4, v9}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 536
    .line 537
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 538
    .line 539
    .line 540
    iget-object v4, v8, Lnd70;->f:Lh480;

    .line 541
    .line 542
    iget-object v4, v4, Lh480;->e:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3, v5, v4}, Lvi70;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v8, Lnd70;->n:Lsj70;

    .line 548
    .line 549
    if-eqz v3, :cond_f

    .line 550
    .line 551
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_f
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 555
    .line 556
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 557
    .line 558
    .line 559
    iget-object v4, v8, Lnd70;->f:Lh480;

    .line 560
    .line 561
    iget-object v4, v4, Lh480;->e:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v3, v5, v4}, Lvi70;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v3, p1

    .line 567
    .line 568
    move/from16 v4, v16

    .line 569
    .line 570
    move-wide/from16 v9, v21

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_10
    move/from16 v16, v4

    .line 574
    .line 575
    move-wide/from16 v21, v9

    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_11

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    move-object v8, v4

    .line 592
    check-cast v8, Lsj70;

    .line 593
    .line 594
    new-instance v7, Lsj70;

    .line 595
    .line 596
    move-wide/from16 v9, v21

    .line 597
    .line 598
    invoke-direct/range {v7 .. v12}, Lsj70;-><init>(Lsj70;JJ)V

    .line 599
    .line 600
    .line 601
    move-wide/from16 v17, v11

    .line 602
    .line 603
    invoke-virtual {v1, v7, v2}, Lb480;->g(Lsj70;Lu580;)V

    .line 604
    .line 605
    .line 606
    move-wide/from16 v21, v9

    .line 607
    .line 608
    move-wide/from16 v11, v17

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_11
    move-wide/from16 v17, v11

    .line 612
    .line 613
    move-wide/from16 v9, v21

    .line 614
    .line 615
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 616
    .line 617
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v5}, Ld9r;->F(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Ld9r;->F(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Lv0;->L2()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Lj380;->M2()V

    .line 630
    .line 631
    .line 632
    if-gez v16, :cond_12

    .line 633
    .line 634
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lqu70;

    .line 637
    .line 638
    iget-object v4, v3, Lqu70;->f:Lyr70;

    .line 639
    .line 640
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 641
    .line 642
    .line 643
    iget-object v4, v4, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 644
    .line 645
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 646
    .line 647
    invoke-static {v5}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    iget-object v3, v3, Lqu70;->j:Lqr70;

    .line 652
    .line 653
    invoke-virtual {v3, v6}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v4, v7, v5, v3, v6}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_12
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 668
    .line 669
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v3, v4, v5}, Lvi70;->N3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_16

    .line 699
    .line 700
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lnd70;

    .line 705
    .line 706
    if-eqz v5, :cond_13

    .line 707
    .line 708
    iget-object v6, v5, Lnd70;->f:Lh480;

    .line 709
    .line 710
    new-instance v7, Lj480;

    .line 711
    .line 712
    iget-object v8, v5, Lnd70;->d:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v8}, Ld9r;->I(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-wide/from16 v21, v9

    .line 718
    .line 719
    iget-object v9, v5, Lnd70;->e:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v10, v6, Lh480;->e:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v6}, Lh480;->zza()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    invoke-static {v13}, Ld9r;->I(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    move-wide/from16 v11, v21

    .line 731
    .line 732
    invoke-direct/range {v7 .. v13}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    move-wide v9, v11

    .line 736
    iget-object v6, v7, Lj480;->e:Ljava/lang/Object;

    .line 737
    .line 738
    iget-object v8, v7, Lj480;->c:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v11, v1, Lb480;->c:Lvi70;

    .line 741
    .line 742
    invoke-static {v11}, Lb480;->Q(Lj380;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v7}, Lvi70;->F3(Lj480;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-eqz v11, :cond_14

    .line 750
    .line 751
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    iget-object v11, v11, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 756
    .line 757
    const-string v12, "User property triggered"

    .line 758
    .line 759
    iget-object v13, v5, Lnd70;->d:Ljava/lang/String;

    .line 760
    .line 761
    iget-object v15, v14, Lqu70;->j:Lqr70;

    .line 762
    .line 763
    invoke-virtual {v15, v8}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-virtual {v11, v12, v13, v8, v6}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_14
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    iget-object v11, v11, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 776
    .line 777
    const-string v12, "Too many active user properties, ignoring"

    .line 778
    .line 779
    iget-object v13, v5, Lnd70;->d:Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v13}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    iget-object v15, v14, Lqu70;->j:Lqr70;

    .line 786
    .line 787
    invoke-virtual {v15, v8}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v11, v12, v13, v8, v6}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :goto_b
    iget-object v6, v5, Lnd70;->l:Lsj70;

    .line 795
    .line 796
    if-eqz v6, :cond_15

    .line 797
    .line 798
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_15
    new-instance v6, Lh480;

    .line 802
    .line 803
    invoke-direct {v6, v7}, Lh480;-><init>(Lj480;)V

    .line 804
    .line 805
    .line 806
    iput-object v6, v5, Lnd70;->f:Lh480;

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    iput-boolean v6, v5, Lnd70;->h:Z

    .line 810
    .line 811
    iget-object v6, v1, Lb480;->c:Lvi70;

    .line 812
    .line 813
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v5}, Lvi70;->J3(Lnd70;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_16
    invoke-virtual {v1, v0, v2}, Lb480;->g(Lsj70;Lu580;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_17

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    move-object v8, v3

    .line 838
    check-cast v8, Lsj70;

    .line 839
    .line 840
    new-instance v7, Lsj70;

    .line 841
    .line 842
    move-wide/from16 v11, v17

    .line 843
    .line 844
    invoke-direct/range {v7 .. v12}, Lsj70;-><init>(Lsj70;JJ)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v7, v2}, Lb480;->g(Lsj70;Lu580;)V

    .line 848
    .line 849
    .line 850
    move-wide/from16 v17, v11

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_17
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 854
    .line 855
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lvi70;->E2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 862
    .line 863
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lvi70;->A3()V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :goto_d
    iget-object v1, v1, Lb480;->c:Lvi70;

    .line 871
    .line 872
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Lvi70;->A3()V

    .line 876
    .line 877
    .line 878
    throw v0
.end method

.method public final e0()Los70;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->d:Los70;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lsj70;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lsj70;->e:Lpj70;

    .line 7
    .line 8
    iget-object p2, p2, Lpj70;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 20
    .line 21
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "_sno"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lj480;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final f0()Ly970;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->f:Ly970;

    .line 2
    .line 3
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Lsj70;Lu580;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "metadata_fingerprint"

    .line 6
    .line 7
    const-string v4, "app_id"

    .line 8
    .line 9
    const-string v5, "_fx"

    .line 10
    .line 11
    const-string v6, "events"

    .line 12
    .line 13
    const-string v7, "raw_events"

    .line 14
    .line 15
    const-string v8, "_sno"

    .line 16
    .line 17
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v9, v2, Lu580;->k:Z

    .line 21
    .line 22
    iget-object v11, v2, Lu580;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v11}, Ld9r;->F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v27

    .line 31
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lb480;->i0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 42
    .line 43
    .line 44
    iget-object v10, v2, Lu580;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lb480;->Z(Lu580;)Lms70;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    iget-object v14, v12, Lsj70;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v11, v14}, Lwt70;->a3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v13, "_err"

    .line 73
    .line 74
    iget-object v15, v1, Lb480;->l:Lqu70;

    .line 75
    .line 76
    move-object/from16 v16, v10

    .line 77
    .line 78
    iget-object v10, v1, Lb480;->J:La660;

    .line 79
    .line 80
    move-object/from16 v29, v3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 90
    .line 91
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v4, v15, Lqu70;->j:Lqr70;

    .line 96
    .line 97
    invoke-virtual {v4, v14}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "Dropping blocked event. appId"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v5, v4}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "measurement.upload.blacklist_internal"

    .line 111
    .line 112
    invoke-virtual {v0, v11, v2}, Lwt70;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "1"

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v4, "measurement.upload.blacklist_public"

    .line 129
    .line 130
    invoke-virtual {v0, v11, v4}, Lwt70;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 148
    .line 149
    .line 150
    const-string v13, "_ev"

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v12, 0xb

    .line 154
    .line 155
    invoke-static/range {v10 .. v15}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v11}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v2, v0, Lms70;->a:Lqu70;

    .line 170
    .line 171
    iget-object v4, v2, Lqu70;->g:Lhu70;

    .line 172
    .line 173
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 177
    .line 178
    .line 179
    iget-wide v4, v0, Lms70;->T:J

    .line 180
    .line 181
    iget-object v2, v2, Lqu70;->g:Lhu70;

    .line 182
    .line 183
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 187
    .line 188
    .line 189
    iget-wide v6, v0, Lms70;->S:J

    .line 190
    .line 191
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    sub-long/2addr v6, v4

    .line 207
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 212
    .line 213
    .line 214
    sget-object v2, Lhq70;->N:Lgq70;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    cmp-long v2, v4, v2

    .line 227
    .line 228
    if-lez v2, :cond_4

    .line 229
    .line 230
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 235
    .line 236
    const-string v3, "Fetching config for blocked app"

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lb480;->v(Lms70;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_1
    return-void

    .line 245
    :cond_5
    move-object/from16 v17, v10

    .line 246
    .line 247
    invoke-static {v12}, Lqck;->d(Lsj70;)Lqck;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v14, Lhq70;->X:Lgq70;

    .line 263
    .line 264
    invoke-virtual {v12, v11, v14}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/16 v14, 0x64

    .line 269
    .line 270
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    const/16 v14, 0x19

    .line 275
    .line 276
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v10, v0, v12}, Lm480;->W2(Lqck;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v12, Lhq70;->f0:Lgq70;

    .line 288
    .line 289
    const/16 v14, 0x23

    .line 290
    .line 291
    invoke-virtual {v10, v11, v12}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    const/16 v12, 0xa

    .line 300
    .line 301
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    iget-object v12, v0, Lqck;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Landroid/os/Bundle;

    .line 308
    .line 309
    new-instance v14, Ljava/util/TreeSet;

    .line 310
    .line 311
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_7

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v18, v3

    .line 335
    .line 336
    const-string v3, "items"

    .line 337
    .line 338
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_6

    .line 343
    .line 344
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v3, v14, v10}, Lm480;->X2([Landroid/os/Parcelable;I)V

    .line 353
    .line 354
    .line 355
    :cond_6
    move-object/from16 v3, v18

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_7
    invoke-virtual {v0}, Lqck;->e()Lsj70;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v10, v3, Lsj70;->e:Lpj70;

    .line 363
    .line 364
    iget-object v12, v3, Lsj70;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lyr70;->R2()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v14, 0x2

    .line 375
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 386
    .line 387
    iget-object v14, v15, Lqu70;->j:Lqr70;

    .line 388
    .line 389
    invoke-virtual {v14, v3}, Lqr70;->d(Lsj70;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    move-object/from16 v18, v13

    .line 394
    .line 395
    const-string v13, "Logging event"

    .line 396
    .line 397
    invoke-virtual {v0, v14, v13}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_8
    move-object/from16 v18, v13

    .line 402
    .line 403
    :goto_3
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lvi70;->z3()V

    .line 408
    .line 409
    .line 410
    :try_start_0
    invoke-virtual {v1, v2}, Lb480;->Z(Lu580;)Lms70;

    .line 411
    .line 412
    .line 413
    const-string v0, "ecommerce_purchase"

    .line 414
    .line 415
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    const-string v13, "refund"

    .line 420
    .line 421
    const/16 v30, 0x1

    .line 422
    .line 423
    if-nez v0, :cond_9

    .line 424
    .line 425
    :try_start_1
    const-string v0, "purchase"

    .line 426
    .line 427
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_9

    .line 432
    .line 433
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_a

    .line 438
    .line 439
    :cond_9
    move/from16 v0, v30

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_a
    const/4 v0, 0x0

    .line 443
    goto :goto_4

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    move-object v3, v1

    .line 446
    goto/16 :goto_27

    .line 447
    .line 448
    :goto_4
    const-string v14, "_iap"

    .line 449
    .line 450
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-nez v14, :cond_c

    .line 455
    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    move/from16 v0, v30

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_b
    move-object/from16 v31, v4

    .line 462
    .line 463
    move-object/from16 v34, v5

    .line 464
    .line 465
    move/from16 v32, v9

    .line 466
    .line 467
    move-object v4, v10

    .line 468
    move-object/from16 p1, v12

    .line 469
    .line 470
    move-object/from16 v36, v16

    .line 471
    .line 472
    move-object/from16 v9, v17

    .line 473
    .line 474
    move-object/from16 v5, v18

    .line 475
    .line 476
    goto/16 :goto_b

    .line 477
    .line 478
    :cond_c
    :goto_5
    const-string v14, "_ltv_"

    .line 479
    .line 480
    move-object/from16 v20, v15

    .line 481
    .line 482
    invoke-virtual {v10}, Lpj70;->j()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    move-object/from16 v31, v4

    .line 487
    .line 488
    iget-object v4, v10, Lpj70;->d:Landroid/os/Bundle;

    .line 489
    .line 490
    move-object/from16 v21, v10

    .line 491
    .line 492
    const-string/jumbo v10, "value"

    .line 493
    .line 494
    .line 495
    if-eqz v0, :cond_f

    .line 496
    .line 497
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Lpj70;->h()Ljava/lang/Double;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 502
    .line 503
    .line 504
    move-result-wide v22

    .line 505
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    mul-double v22, v22, v24

    .line 511
    .line 512
    const-wide/16 v32, 0x0

    .line 513
    .line 514
    cmpl-double v0, v22, v32

    .line 515
    .line 516
    if-nez v0, :cond_d

    .line 517
    .line 518
    move/from16 v32, v9

    .line 519
    .line 520
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v9

    .line 524
    long-to-double v9, v9

    .line 525
    mul-double v22, v9, v24

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_d
    move/from16 v32, v9

    .line 529
    .line 530
    :goto_6
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 531
    .line 532
    cmpg-double v0, v22, v9

    .line 533
    .line 534
    if-gtz v0, :cond_e

    .line 535
    .line 536
    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    .line 537
    .line 538
    cmpl-double v0, v22, v9

    .line 539
    .line 540
    if-ltz v0, :cond_e

    .line 541
    .line 542
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_10

    .line 551
    .line 552
    neg-long v9, v9

    .line 553
    goto :goto_7

    .line 554
    :cond_e
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v0, v0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 559
    .line 560
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 561
    .line 562
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v0, v3, v2, v4}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lvi70;->E2()V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_f
    move/from16 v32, v9

    .line 583
    .line 584
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    :cond_10
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_14

    .line 593
    .line 594
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 595
    .line 596
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-string v4, "[A-Z]{3}"

    .line 601
    .line 602
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eqz v4, :cond_14

    .line 607
    .line 608
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0, v11, v13}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_11

    .line 621
    .line 622
    iget-object v0, v0, Lj480;->e:Ljava/lang/Object;

    .line 623
    .line 624
    instance-of v4, v0, Ljava/lang/Long;

    .line 625
    .line 626
    if-nez v4, :cond_12

    .line 627
    .line 628
    :cond_11
    move-object/from16 v34, v5

    .line 629
    .line 630
    move-wide/from16 v22, v9

    .line 631
    .line 632
    move-object/from16 p1, v12

    .line 633
    .line 634
    move-object/from16 v36, v16

    .line 635
    .line 636
    move-object/from16 v5, v18

    .line 637
    .line 638
    move-object/from16 v9, v20

    .line 639
    .line 640
    move-object/from16 v4, v21

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_12
    check-cast v0, Ljava/lang/Long;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v14

    .line 649
    move-wide/from16 v22, v9

    .line 650
    .line 651
    new-instance v10, Lj480;

    .line 652
    .line 653
    move-object v4, v12

    .line 654
    iget-object v12, v3, Lsj70;->f:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    move-wide/from16 v24, v14

    .line 664
    .line 665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 666
    .line 667
    .line 668
    move-result-wide v14

    .line 669
    add-long v22, v24, v22

    .line 670
    .line 671
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move-object/from16 p1, v4

    .line 676
    .line 677
    move-object/from16 v34, v5

    .line 678
    .line 679
    move-object/from16 v36, v16

    .line 680
    .line 681
    move-object/from16 v5, v18

    .line 682
    .line 683
    move-object/from16 v9, v20

    .line 684
    .line 685
    move-object/from16 v4, v21

    .line 686
    .line 687
    move-object/from16 v16, v0

    .line 688
    .line 689
    invoke-direct/range {v10 .. v16}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :goto_8
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v12, Lhq70;->T:Lgq70;

    .line 702
    .line 703
    invoke-virtual {v0, v11, v12}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    add-int/lit8 v0, v0, -0x1

    .line 708
    .line 709
    invoke-static {v11}, Ld9r;->F(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10}, Lv0;->L2()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10}, Lj380;->M2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 716
    .line 717
    .line 718
    :try_start_3
    invoke-virtual {v10}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 723
    .line 724
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :catch_0
    move-exception v0

    .line 737
    :try_start_4
    iget-object v10, v10, Lv0;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v10, Lqu70;

    .line 740
    .line 741
    invoke-virtual {v10}, Lqu70;->K()Lyr70;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    iget-object v10, v10, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 746
    .line 747
    const-string v12, "Error pruning currencies. appId"

    .line 748
    .line 749
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    invoke-virtual {v10, v14, v12, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :goto_9
    new-instance v10, Lj480;

    .line 757
    .line 758
    iget-object v12, v3, Lsj70;->f:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 768
    .line 769
    .line 770
    move-result-wide v14

    .line 771
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v16

    .line 775
    invoke-direct/range {v10 .. v16}, Lj480;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :goto_a
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0, v10}, Lvi70;->F3(Lj480;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_13

    .line 787
    .line 788
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 793
    .line 794
    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    .line 795
    .line 796
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    iget-object v9, v9, Lqu70;->j:Lqr70;

    .line 801
    .line 802
    iget-object v14, v10, Lj480;->c:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v9, v14}, Lqr70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    iget-object v10, v10, Lj480;->e:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-virtual {v0, v12, v13, v9, v10}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 814
    .line 815
    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const/16 v12, 0x9

    .line 819
    .line 820
    const/4 v13, 0x0

    .line 821
    move-object/from16 v10, v17

    .line 822
    .line 823
    invoke-static/range {v10 .. v15}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 824
    .line 825
    .line 826
    move-object v9, v10

    .line 827
    goto :goto_b

    .line 828
    :cond_13
    move-object/from16 v9, v17

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_14
    move-object/from16 v34, v5

    .line 832
    .line 833
    move-object/from16 p1, v12

    .line 834
    .line 835
    move-object/from16 v36, v16

    .line 836
    .line 837
    move-object/from16 v9, v17

    .line 838
    .line 839
    move-object/from16 v5, v18

    .line 840
    .line 841
    move-object/from16 v4, v21

    .line 842
    .line 843
    :goto_b
    invoke-static/range {p1 .. p1}, Lm480;->L3(Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v17

    .line 847
    move-object/from16 v10, p1

    .line 848
    .line 849
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v19

    .line 853
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 854
    .line 855
    .line 856
    if-nez v4, :cond_15

    .line 857
    .line 858
    const-wide/16 v14, 0x0

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_15
    iget-object v0, v4, Lpj70;->d:Landroid/os/Bundle;

    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const-wide/16 v14, 0x0

    .line 872
    .line 873
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-eqz v5, :cond_17

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v4, v5}, Lpj70;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    instance-of v12, v5, [Landroid/os/Parcelable;

    .line 890
    .line 891
    if-eqz v12, :cond_16

    .line 892
    .line 893
    check-cast v5, [Landroid/os/Parcelable;

    .line 894
    .line 895
    array-length v5, v5

    .line 896
    int-to-long v12, v5

    .line 897
    add-long/2addr v14, v12

    .line 898
    goto :goto_c

    .line 899
    :cond_17
    :goto_d
    const-wide/16 v12, 0x1

    .line 900
    .line 901
    add-long/2addr v14, v12

    .line 902
    move-object v5, v10

    .line 903
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    move-wide/from16 v22, v12

    .line 908
    .line 909
    move-object v13, v11

    .line 910
    invoke-virtual {v1}, Lb480;->b()J

    .line 911
    .line 912
    .line 913
    move-result-wide v11

    .line 914
    const-wide/16 v24, 0x0

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    move-wide/from16 v37, v22

    .line 919
    .line 920
    const/16 v22, 0x0

    .line 921
    .line 922
    const/16 v16, 0x1

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    move-object/from16 p1, v4

    .line 929
    .line 930
    move-object v4, v5

    .line 931
    move-object/from16 v39, v6

    .line 932
    .line 933
    move-wide/from16 v5, v37

    .line 934
    .line 935
    move-wide/from16 v37, v24

    .line 936
    .line 937
    invoke-virtual/range {v10 .. v22}, Lvi70;->R3(JLjava/lang/String;JZZZZZZZ)Lli70;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move-object v11, v13

    .line 942
    move/from16 v22, v17

    .line 943
    .line 944
    iget-wide v12, v0, Lli70;->b:J

    .line 945
    .line 946
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 947
    .line 948
    .line 949
    sget-object v10, Lhq70;->l:Lgq70;

    .line 950
    .line 951
    const/4 v14, 0x0

    .line 952
    invoke-virtual {v10, v14}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    check-cast v10, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    int-to-long v14, v10

    .line 963
    sub-long/2addr v12, v14

    .line 964
    cmp-long v10, v12, v37

    .line 965
    .line 966
    const-wide/16 v14, 0x3e8

    .line 967
    .line 968
    if-lez v10, :cond_19

    .line 969
    .line 970
    rem-long/2addr v12, v14

    .line 971
    cmp-long v2, v12, v5

    .line 972
    .line 973
    if-nez v2, :cond_18

    .line 974
    .line 975
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 980
    .line 981
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 982
    .line 983
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    iget-wide v5, v0, Lli70;->b:J

    .line 988
    .line 989
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v2, v4, v3, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_18
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Lvi70;->E2()V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_f

    .line 1004
    .line 1005
    :cond_19
    if-eqz v22, :cond_1b

    .line 1006
    .line 1007
    iget-wide v12, v0, Lli70;->a:J

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1010
    .line 1011
    .line 1012
    sget-object v10, Lhq70;->n:Lgq70;

    .line 1013
    .line 1014
    move-wide/from16 v16, v14

    .line 1015
    .line 1016
    const/4 v14, 0x0

    .line 1017
    invoke-virtual {v10, v14}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    check-cast v10, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    int-to-long v14, v10

    .line 1028
    sub-long/2addr v12, v14

    .line 1029
    cmp-long v10, v12, v37

    .line 1030
    .line 1031
    if-lez v10, :cond_1b

    .line 1032
    .line 1033
    rem-long v12, v12, v16

    .line 1034
    .line 1035
    cmp-long v2, v12, v5

    .line 1036
    .line 1037
    if-nez v2, :cond_1a

    .line 1038
    .line 1039
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1044
    .line 1045
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1046
    .line 1047
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    iget-wide v6, v0, Lli70;->a:J

    .line 1052
    .line 1053
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v2, v5, v4, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_1a
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1061
    .line 1062
    .line 1063
    const-string v13, "_ev"

    .line 1064
    .line 1065
    iget-object v14, v3, Lsj70;->d:Ljava/lang/String;

    .line 1066
    .line 1067
    const/4 v15, 0x0

    .line 1068
    const/16 v12, 0x10

    .line 1069
    .line 1070
    move-object v10, v9

    .line 1071
    invoke-static/range {v10 .. v15}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0}, Lvi70;->E2()V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_f

    .line 1082
    .line 1083
    :cond_1b
    const v10, 0xf4240

    .line 1084
    .line 1085
    .line 1086
    if-eqz v19, :cond_1d

    .line 1087
    .line 1088
    iget-wide v12, v0, Lli70;->d:J

    .line 1089
    .line 1090
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    sget-object v15, Lhq70;->m:Lgq70;

    .line 1095
    .line 1096
    invoke-virtual {v14, v11, v15}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v14

    .line 1100
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v14

    .line 1104
    const/4 v15, 0x0

    .line 1105
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    int-to-long v14, v14

    .line 1110
    sub-long/2addr v12, v14

    .line 1111
    cmp-long v14, v12, v37

    .line 1112
    .line 1113
    if-lez v14, :cond_1d

    .line 1114
    .line 1115
    cmp-long v2, v12, v5

    .line 1116
    .line 1117
    if-nez v2, :cond_1c

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1124
    .line 1125
    const-string v3, "Too many error events logged. appId, count"

    .line 1126
    .line 1127
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    iget-wide v5, v0, Lli70;->d:J

    .line 1132
    .line 1133
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v2, v4, v3, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_1c
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v0}, Lvi70;->E2()V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_f

    .line 1148
    .line 1149
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lpj70;->k()Landroid/os/Bundle;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const-string v13, "_o"

    .line 1158
    .line 1159
    iget-object v14, v3, Lsj70;->f:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v0, v13, v14, v12}, Lm480;->c3(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    iget-object v13, v2, Lu580;->E:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v0, v11, v13}, Lm480;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1174
    const-string v13, "_r"

    .line 1175
    .line 1176
    if-eqz v0, :cond_1e

    .line 1177
    .line 1178
    :try_start_5
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const-string v14, "_dbg"

    .line 1183
    .line 1184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v15

    .line 1188
    invoke-virtual {v0, v14, v15, v12}, Lm480;->c3(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v0, v13, v15, v12}, Lm480;->c3(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_1e
    const-string v0, "_s"

    .line 1199
    .line 1200
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_1f

    .line 1205
    .line 1206
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0, v11, v8}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-eqz v0, :cond_1f

    .line 1215
    .line 1216
    iget-object v0, v0, Lj480;->e:Ljava/lang/Object;

    .line 1217
    .line 1218
    instance-of v4, v0, Ljava/lang/Long;

    .line 1219
    .line 1220
    if-eqz v4, :cond_1f

    .line 1221
    .line 1222
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    invoke-virtual {v4, v8, v0, v12}, Lm480;->c3(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_1f
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-static {v11}, Ld9r;->F(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Lv0;->L2()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4}, Lj380;->M2()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1240
    .line 1241
    .line 1242
    :try_start_6
    invoke-virtual {v4}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    iget-object v8, v4, Lv0;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v8, Lqu70;

    .line 1249
    .line 1250
    iget-object v8, v8, Lqu70;->d:Llg70;

    .line 1251
    .line 1252
    sget-object v14, Lhq70;->q:Lgq70;

    .line 1253
    .line 1254
    invoke-virtual {v8, v11, v14}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 1259
    .line 1260
    .line 1261
    move-result v8

    .line 1262
    const/4 v15, 0x0

    .line 1263
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1272
    .line 1273
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1281
    int-to-long v14, v0

    .line 1282
    goto :goto_e

    .line 1283
    :catch_1
    move-exception v0

    .line 1284
    :try_start_7
    iget-object v4, v4, Lv0;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v4, Lqu70;

    .line 1287
    .line 1288
    invoke-virtual {v4}, Lqu70;->K()Lyr70;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    iget-object v4, v4, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1293
    .line 1294
    const-string v8, "Error deleting over the limit events. appId"

    .line 1295
    .line 1296
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v10

    .line 1300
    invoke-virtual {v4, v10, v8, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    move-wide/from16 v14, v37

    .line 1304
    .line 1305
    :goto_e
    cmp-long v0, v14, v37

    .line 1306
    .line 1307
    if-lez v0, :cond_20

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-object v0, v0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 1314
    .line 1315
    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1316
    .line 1317
    invoke-static {v11}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    invoke-virtual {v0, v8, v4, v10}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_20
    new-instance v10, Lkj70;

    .line 1329
    .line 1330
    move-object v4, v13

    .line 1331
    move-object v13, v11

    .line 1332
    iget-object v11, v1, Lb480;->l:Lqu70;

    .line 1333
    .line 1334
    move-object/from16 v21, v12

    .line 1335
    .line 1336
    iget-object v12, v3, Lsj70;->f:Ljava/lang/String;

    .line 1337
    .line 1338
    iget-object v14, v3, Lsj70;->d:Ljava/lang/String;

    .line 1339
    .line 1340
    move-wide/from16 v40, v5

    .line 1341
    .line 1342
    iget-wide v5, v3, Lsj70;->g:J

    .line 1343
    .line 1344
    move-object/from16 p1, v4

    .line 1345
    .line 1346
    iget-wide v3, v3, Lsj70;->h:J

    .line 1347
    .line 1348
    const-wide/16 v19, 0x0

    .line 1349
    .line 1350
    move-wide/from16 v17, v3

    .line 1351
    .line 1352
    move-wide v15, v5

    .line 1353
    move-object/from16 v4, p1

    .line 1354
    .line 1355
    invoke-direct/range {v10 .. v21}, Lkj70;-><init>(Lqu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1356
    .line 1357
    .line 1358
    move-object v0, v10

    .line 1359
    move-object v3, v11

    .line 1360
    move-object v11, v13

    .line 1361
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    iget-object v12, v0, Lkj70;->b:Ljava/lang/String;

    .line 1366
    .line 1367
    move-object/from16 v6, v39

    .line 1368
    .line 1369
    invoke-virtual {v5, v6, v11, v12}, Lvi70;->l3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj70;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    if-nez v5, :cond_22

    .line 1374
    .line 1375
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-virtual {v5, v11}, Lvi70;->c3(Ljava/lang/String;)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v13

    .line 1383
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    sget-object v8, Lhq70;->W:Lgq70;

    .line 1391
    .line 1392
    invoke-virtual {v5, v11, v8}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    const/16 v10, 0x7d0

    .line 1397
    .line 1398
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    const/16 v15, 0x1f4

    .line 1403
    .line 1404
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    move-object/from16 v16, v11

    .line 1409
    .line 1410
    int-to-long v10, v5

    .line 1411
    cmp-long v5, v13, v10

    .line 1412
    .line 1413
    if-ltz v5, :cond_21

    .line 1414
    .line 1415
    if-eqz v22, :cond_21

    .line 1416
    .line 1417
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    invoke-virtual {v5, v12}, Lm480;->T3(Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-nez v5, :cond_21

    .line 1426
    .line 1427
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1432
    .line 1433
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1434
    .line 1435
    invoke-static/range {v16 .. v16}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    iget-object v3, v3, Lqu70;->j:Lqr70;

    .line 1440
    .line 1441
    invoke-virtual {v3, v12}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v11, v16

    .line 1453
    .line 1454
    invoke-virtual {v5, v11, v8}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    const/16 v6, 0x7d0

    .line 1459
    .line 1460
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-virtual {v0, v2, v4, v3, v5}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1476
    .line 1477
    .line 1478
    const/4 v14, 0x0

    .line 1479
    const/4 v15, 0x0

    .line 1480
    const/16 v12, 0x8

    .line 1481
    .line 1482
    const/4 v13, 0x0

    .line 1483
    move-object v10, v9

    .line 1484
    invoke-static/range {v10 .. v15}, Lm480;->d3(La660;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1485
    .line 1486
    .line 1487
    :goto_f
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v0}, Lvi70;->A3()V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :cond_21
    move-object/from16 v11, v16

    .line 1496
    .line 1497
    :try_start_8
    new-instance v10, Llj70;

    .line 1498
    .line 1499
    iget-wide v13, v0, Lkj70;->d:J

    .line 1500
    .line 1501
    const/16 v25, 0x0

    .line 1502
    .line 1503
    const/16 v26, 0x0

    .line 1504
    .line 1505
    move-wide/from16 v19, v13

    .line 1506
    .line 1507
    const-wide/16 v13, 0x0

    .line 1508
    .line 1509
    const-wide/16 v15, 0x0

    .line 1510
    .line 1511
    const-wide/16 v17, 0x0

    .line 1512
    .line 1513
    const-wide/16 v21, 0x0

    .line 1514
    .line 1515
    const/16 v23, 0x0

    .line 1516
    .line 1517
    const/16 v24, 0x0

    .line 1518
    .line 1519
    invoke-direct/range {v10 .. v26}, Llj70;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1520
    .line 1521
    .line 1522
    move-object v5, v0

    .line 1523
    goto :goto_10

    .line 1524
    :cond_22
    iget-wide v12, v5, Llj70;->f:J

    .line 1525
    .line 1526
    invoke-virtual {v0, v3, v12, v13}, Lkj70;->a(Lqu70;J)Lkj70;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v10

    .line 1530
    iget-wide v12, v10, Lkj70;->d:J

    .line 1531
    .line 1532
    invoke-virtual {v5, v12, v13}, Llj70;->a(J)Llj70;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    move-object v5, v10

    .line 1537
    move-object v10, v0

    .line 1538
    :goto_10
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-virtual {v0, v6, v10}, Lvi70;->m3(Ljava/lang/String;Llj70;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Lb480;->i0()V

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v5, Lkj70;->a:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    invoke-static {v0}, Ld9r;->D(Z)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {}, Lsu70;->W()Lpu70;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v6

    .line 1571
    invoke-virtual {v6}, Lpu70;->z()V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v6}, Lpu70;->k()V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_23

    .line 1582
    .line 1583
    invoke-virtual {v6, v11}, Lpu70;->q(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    :cond_23
    iget-object v0, v2, Lu580;->g:Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    if-nez v8, :cond_24

    .line 1593
    .line 1594
    invoke-virtual {v6, v0}, Lpu70;->o(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_24
    iget-object v8, v2, Lu580;->f:Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v10

    .line 1603
    if-nez v10, :cond_25

    .line 1604
    .line 1605
    invoke-virtual {v6, v8}, Lpu70;->r(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_25
    iget-object v10, v2, Lu580;->x:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v12

    .line 1614
    if-nez v12, :cond_26

    .line 1615
    .line 1616
    invoke-virtual {v6, v10}, Lpu70;->T(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_26
    iget-wide v12, v2, Lu580;->m:J

    .line 1620
    .line 1621
    const-wide/32 v14, -0x80000000

    .line 1622
    .line 1623
    .line 1624
    cmp-long v14, v12, v14

    .line 1625
    .line 1626
    if-eqz v14, :cond_27

    .line 1627
    .line 1628
    long-to-int v14, v12

    .line 1629
    invoke-virtual {v6, v14}, Lpu70;->N(I)V

    .line 1630
    .line 1631
    .line 1632
    :cond_27
    iget-wide v14, v2, Lu580;->h:J

    .line 1633
    .line 1634
    invoke-virtual {v6, v14, v15}, Lpu70;->s(J)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v16

    .line 1641
    if-nez v16, :cond_28

    .line 1642
    .line 1643
    move-object/from16 v16, v7

    .line 1644
    .line 1645
    move-object/from16 v7, v36

    .line 1646
    .line 1647
    invoke-virtual {v6, v7}, Lpu70;->J(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_11

    .line 1651
    :cond_28
    move-object/from16 v16, v7

    .line 1652
    .line 1653
    move-object/from16 v7, v36

    .line 1654
    .line 1655
    :goto_11
    invoke-static {v11}, Ld9r;->I(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v17, v10

    .line 1659
    .line 1660
    invoke-virtual {v1, v11}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v10

    .line 1664
    move-wide/from16 v18, v14

    .line 1665
    .line 1666
    iget-object v14, v2, Lu580;->v:Ljava/lang/String;

    .line 1667
    .line 1668
    move-wide/from16 v20, v12

    .line 1669
    .line 1670
    const/16 v15, 0x64

    .line 1671
    .line 1672
    invoke-static {v15, v14}, Lhw70;->c(ILjava/lang/String;)Lhw70;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v12

    .line 1676
    invoke-virtual {v10, v12}, Lhw70;->j(Lhw70;)Lhw70;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v10

    .line 1680
    invoke-virtual {v10}, Lhw70;->f()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v12

    .line 1684
    invoke-virtual {v6, v12}, Lpu70;->S(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {}, Lse70;->a()V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v12

    .line 1694
    sget-object v13, Lhq70;->O0:Lgq70;

    .line 1695
    .line 1696
    invoke-virtual {v12, v11, v13}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1700
    sget-object v13, Lfw70;->b:Lfw70;

    .line 1701
    .line 1702
    if-eqz v12, :cond_33

    .line 1703
    .line 1704
    :try_start_9
    invoke-virtual {v1}, Lb480;->h0()Lm480;

    .line 1705
    .line 1706
    .line 1707
    sget-object v12, Lhq70;->q0:Lgq70;

    .line 1708
    .line 1709
    const/4 v15, 0x0

    .line 1710
    invoke-virtual {v12, v15}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v12

    .line 1714
    check-cast v12, Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-static {v12, v11}, Lm480;->n3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v12

    .line 1720
    if-eqz v12, :cond_33

    .line 1721
    .line 1722
    iget v12, v2, Lu580;->C:I

    .line 1723
    .line 1724
    invoke-virtual {v6, v12}, Lpu70;->A(I)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v36, v7

    .line 1728
    .line 1729
    move-object v12, v8

    .line 1730
    iget-wide v7, v2, Lu580;->D:J

    .line 1731
    .line 1732
    invoke-virtual {v10, v13}, Lhw70;->i(Lfw70;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v10

    .line 1736
    const-wide/16 v22, 0x20

    .line 1737
    .line 1738
    if-nez v10, :cond_29

    .line 1739
    .line 1740
    cmp-long v10, v7, v37

    .line 1741
    .line 1742
    if-eqz v10, :cond_29

    .line 1743
    .line 1744
    const-wide/16 v24, -0x2

    .line 1745
    .line 1746
    and-long v7, v7, v24

    .line 1747
    .line 1748
    or-long v7, v7, v22

    .line 1749
    .line 1750
    :cond_29
    cmp-long v10, v7, v40

    .line 1751
    .line 1752
    if-nez v10, :cond_2a

    .line 1753
    .line 1754
    move/from16 v10, v30

    .line 1755
    .line 1756
    goto :goto_12

    .line 1757
    :cond_2a
    const/4 v10, 0x0

    .line 1758
    :goto_12
    invoke-virtual {v6, v10}, Lpu70;->V(Z)V

    .line 1759
    .line 1760
    .line 1761
    cmp-long v10, v7, v37

    .line 1762
    .line 1763
    if-nez v10, :cond_2b

    .line 1764
    .line 1765
    goto/16 :goto_1a

    .line 1766
    .line 1767
    :cond_2b
    invoke-static {}, Lus70;->y()Lts70;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v10

    .line 1771
    and-long v24, v7, v40

    .line 1772
    .line 1773
    cmp-long v15, v24, v37

    .line 1774
    .line 1775
    if-eqz v15, :cond_2c

    .line 1776
    .line 1777
    move/from16 v15, v30

    .line 1778
    .line 1779
    goto :goto_13

    .line 1780
    :cond_2c
    const/4 v15, 0x0

    .line 1781
    :goto_13
    invoke-virtual {v10, v15}, Lts70;->h(Z)V

    .line 1782
    .line 1783
    .line 1784
    const-wide/16 v24, 0x2

    .line 1785
    .line 1786
    and-long v24, v7, v24

    .line 1787
    .line 1788
    cmp-long v15, v24, v37

    .line 1789
    .line 1790
    if-eqz v15, :cond_2d

    .line 1791
    .line 1792
    move/from16 v15, v30

    .line 1793
    .line 1794
    goto :goto_14

    .line 1795
    :cond_2d
    const/4 v15, 0x0

    .line 1796
    :goto_14
    invoke-virtual {v10, v15}, Lts70;->j(Z)V

    .line 1797
    .line 1798
    .line 1799
    const-wide/16 v24, 0x4

    .line 1800
    .line 1801
    and-long v24, v7, v24

    .line 1802
    .line 1803
    cmp-long v15, v24, v37

    .line 1804
    .line 1805
    if-eqz v15, :cond_2e

    .line 1806
    .line 1807
    move/from16 v15, v30

    .line 1808
    .line 1809
    goto :goto_15

    .line 1810
    :cond_2e
    const/4 v15, 0x0

    .line 1811
    :goto_15
    invoke-virtual {v10, v15}, Lts70;->k(Z)V

    .line 1812
    .line 1813
    .line 1814
    const-wide/16 v24, 0x8

    .line 1815
    .line 1816
    and-long v24, v7, v24

    .line 1817
    .line 1818
    cmp-long v15, v24, v37

    .line 1819
    .line 1820
    if-eqz v15, :cond_2f

    .line 1821
    .line 1822
    move/from16 v15, v30

    .line 1823
    .line 1824
    goto :goto_16

    .line 1825
    :cond_2f
    const/4 v15, 0x0

    .line 1826
    :goto_16
    invoke-virtual {v10, v15}, Lts70;->l(Z)V

    .line 1827
    .line 1828
    .line 1829
    const-wide/16 v24, 0x10

    .line 1830
    .line 1831
    and-long v24, v7, v24

    .line 1832
    .line 1833
    cmp-long v15, v24, v37

    .line 1834
    .line 1835
    if-eqz v15, :cond_30

    .line 1836
    .line 1837
    move/from16 v15, v30

    .line 1838
    .line 1839
    goto :goto_17

    .line 1840
    :cond_30
    const/4 v15, 0x0

    .line 1841
    :goto_17
    invoke-virtual {v10, v15}, Lts70;->m(Z)V

    .line 1842
    .line 1843
    .line 1844
    and-long v22, v7, v22

    .line 1845
    .line 1846
    cmp-long v15, v22, v37

    .line 1847
    .line 1848
    if-eqz v15, :cond_31

    .line 1849
    .line 1850
    move/from16 v15, v30

    .line 1851
    .line 1852
    goto :goto_18

    .line 1853
    :cond_31
    const/4 v15, 0x0

    .line 1854
    :goto_18
    invoke-virtual {v10, v15}, Lts70;->n(Z)V

    .line 1855
    .line 1856
    .line 1857
    const-wide/16 v22, 0x40

    .line 1858
    .line 1859
    and-long v7, v7, v22

    .line 1860
    .line 1861
    cmp-long v7, v7, v37

    .line 1862
    .line 1863
    if-eqz v7, :cond_32

    .line 1864
    .line 1865
    move/from16 v7, v30

    .line 1866
    .line 1867
    goto :goto_19

    .line 1868
    :cond_32
    const/4 v7, 0x0

    .line 1869
    :goto_19
    invoke-virtual {v10, v7}, Lts70;->o(Z)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v10}, Lla70;->e()Lqa70;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v7

    .line 1876
    check-cast v7, Lus70;

    .line 1877
    .line 1878
    invoke-virtual {v6, v7}, Lpu70;->B(Lus70;)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_1a

    .line 1882
    :cond_33
    move-object/from16 v36, v7

    .line 1883
    .line 1884
    move-object v12, v8

    .line 1885
    :goto_1a
    iget-wide v7, v2, Lu580;->i:J

    .line 1886
    .line 1887
    cmp-long v10, v7, v37

    .line 1888
    .line 1889
    if-eqz v10, :cond_34

    .line 1890
    .line 1891
    invoke-virtual {v6, v7, v8}, Lpu70;->x(J)V

    .line 1892
    .line 1893
    .line 1894
    :cond_34
    move-wide/from16 v22, v7

    .line 1895
    .line 1896
    iget-wide v7, v2, Lu580;->t:J

    .line 1897
    .line 1898
    invoke-virtual {v6, v7, v8}, Lpu70;->Q(J)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v10

    .line 1905
    sget-object v15, Lhq70;->U0:Lgq70;

    .line 1906
    .line 1907
    move-object/from16 p1, v12

    .line 1908
    .line 1909
    const/4 v12, 0x0

    .line 1910
    invoke-virtual {v10, v12, v15}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v10

    .line 1914
    if-eqz v10, :cond_35

    .line 1915
    .line 1916
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1917
    .line 1918
    .line 1919
    invoke-static {}, Ldd70;->a()Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v10

    .line 1923
    invoke-virtual {v6, v10}, Lpu70;->G(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_35
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v10

    .line 1930
    sget-object v12, Lhq70;->V0:Lgq70;

    .line 1931
    .line 1932
    const/4 v15, 0x0

    .line 1933
    invoke-virtual {v10, v15, v12}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v10

    .line 1937
    if-eqz v10, :cond_36

    .line 1938
    .line 1939
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v10

    .line 1943
    invoke-virtual {v10, v11}, Lwt70;->c3(Ljava/lang/String;)Ljava/util/List;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v10

    .line 1947
    if-eqz v10, :cond_36

    .line 1948
    .line 1949
    check-cast v10, Ljava/util/List;

    .line 1950
    .line 1951
    invoke-virtual {v6, v10}, Lpu70;->P(Ljava/util/List;)V

    .line 1952
    .line 1953
    .line 1954
    :cond_36
    invoke-virtual {v1, v11}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v10

    .line 1958
    const/16 v15, 0x64

    .line 1959
    .line 1960
    invoke-static {v15, v14}, Lhw70;->c(ILjava/lang/String;)Lhw70;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v12

    .line 1964
    invoke-virtual {v10, v12}, Lhw70;->j(Lhw70;)Lhw70;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v10

    .line 1968
    invoke-virtual {v10, v13}, Lhw70;->i(Lfw70;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1972
    if-eqz v12, :cond_3a

    .line 1973
    .line 1974
    :try_start_a
    iget-boolean v12, v2, Lu580;->q:Z

    .line 1975
    .line 1976
    if-eqz v12, :cond_3a

    .line 1977
    .line 1978
    iget-object v14, v1, Lb480;->i:Lo180;

    .line 1979
    .line 1980
    invoke-virtual {v14, v2, v10}, Lo180;->P2(Lu580;Lhw70;)Landroid/util/Pair;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v14

    .line 1984
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v15, Ljava/lang/CharSequence;

    .line 1987
    .line 1988
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v15

    .line 1992
    if-nez v15, :cond_3a

    .line 1993
    .line 1994
    if-eqz v12, :cond_3a

    .line 1995
    .line 1996
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v12, Ljava/lang/String;

    .line 1999
    .line 2000
    invoke-virtual {v6, v12}, Lpu70;->u(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v12, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2004
    .line 2005
    if-eqz v12, :cond_37

    .line 2006
    .line 2007
    :try_start_b
    check-cast v12, Ljava/lang/Boolean;

    .line 2008
    .line 2009
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v12

    .line 2013
    invoke-virtual {v6, v12}, Lpu70;->v(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2014
    .line 2015
    .line 2016
    :cond_37
    :try_start_c
    iget-object v12, v5, Lkj70;->b:Ljava/lang/String;

    .line 2017
    .line 2018
    move-object/from16 v15, v34

    .line 2019
    .line 2020
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v12

    .line 2024
    if-nez v12, :cond_3a

    .line 2025
    .line 2026
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v12, Ljava/lang/String;

    .line 2029
    .line 2030
    const-string v14, "00000000-0000-0000-0000-000000000000"

    .line 2031
    .line 2032
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v12

    .line 2036
    if-nez v12, :cond_3a

    .line 2037
    .line 2038
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v12

    .line 2042
    invoke-virtual {v12, v11}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v12

    .line 2046
    if-eqz v12, :cond_3a

    .line 2047
    .line 2048
    iget-object v14, v12, Lms70;->a:Lqu70;

    .line 2049
    .line 2050
    iget-object v14, v14, Lqu70;->g:Lhu70;

    .line 2051
    .line 2052
    invoke-static {v14}, Lqu70;->g(Lxv70;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v14}, Lhu70;->L2()V

    .line 2056
    .line 2057
    .line 2058
    iget-boolean v14, v12, Lms70;->y:Z

    .line 2059
    .line 2060
    if-eqz v14, :cond_3a

    .line 2061
    .line 2062
    move-object/from16 v24, v5

    .line 2063
    .line 2064
    const/4 v5, 0x0

    .line 2065
    const/4 v14, 0x0

    .line 2066
    invoke-virtual {v1, v14, v14, v11, v5}, Lb480;->p(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v5, Landroid/os/Bundle;

    .line 2070
    .line 2071
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2072
    .line 2073
    .line 2074
    iget-object v14, v12, Lms70;->a:Lqu70;

    .line 2075
    .line 2076
    iget-object v14, v14, Lqu70;->g:Lhu70;

    .line 2077
    .line 2078
    invoke-static {v14}, Lqu70;->g(Lxv70;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v14}, Lhu70;->L2()V

    .line 2082
    .line 2083
    .line 2084
    iget-object v14, v12, Lms70;->z:Ljava/lang/Long;

    .line 2085
    .line 2086
    if-eqz v14, :cond_38

    .line 2087
    .line 2088
    move-object/from16 v25, v14

    .line 2089
    .line 2090
    const-string v14, "_pfo"

    .line 2091
    .line 2092
    move-wide/from16 v34, v7

    .line 2093
    .line 2094
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v7

    .line 2098
    move-wide/from16 v1, v37

    .line 2099
    .line 2100
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2101
    .line 2102
    .line 2103
    move-result-wide v7

    .line 2104
    invoke-virtual {v5, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_1b

    .line 2108
    :catchall_1
    move-exception v0

    .line 2109
    move-object/from16 v3, p0

    .line 2110
    .line 2111
    goto/16 :goto_27

    .line 2112
    .line 2113
    :cond_38
    move-wide/from16 v34, v7

    .line 2114
    .line 2115
    :goto_1b
    iget-object v1, v12, Lms70;->a:Lqu70;

    .line 2116
    .line 2117
    iget-object v1, v1, Lqu70;->g:Lhu70;

    .line 2118
    .line 2119
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 2123
    .line 2124
    .line 2125
    iget-object v1, v12, Lms70;->A:Ljava/lang/Long;

    .line 2126
    .line 2127
    if-eqz v1, :cond_39

    .line 2128
    .line 2129
    const-string v2, "_uwa"

    .line 2130
    .line 2131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2132
    .line 2133
    .line 2134
    move-result-wide v7

    .line 2135
    invoke-virtual {v5, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2136
    .line 2137
    .line 2138
    :cond_39
    move-wide/from16 v1, v40

    .line 2139
    .line 2140
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v9, v11, v15, v5}, La660;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_1c

    .line 2147
    :cond_3a
    move-object/from16 v24, v5

    .line 2148
    .line 2149
    move-wide/from16 v34, v7

    .line 2150
    .line 2151
    :goto_1c
    invoke-virtual {v3}, Lqu70;->j()Ljj70;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    invoke-virtual {v1}, Lxv70;->N2()V

    .line 2156
    .line 2157
    .line 2158
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2159
    .line 2160
    invoke-virtual {v6}, Lpu70;->l()V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v3}, Lqu70;->j()Ljj70;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    invoke-virtual {v1}, Lxv70;->N2()V

    .line 2168
    .line 2169
    .line 2170
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2171
    .line 2172
    invoke-virtual {v6}, Lla70;->c()V

    .line 2173
    .line 2174
    .line 2175
    iget-object v2, v6, Lla70;->b:Lqa70;

    .line 2176
    .line 2177
    check-cast v2, Lsu70;

    .line 2178
    .line 2179
    invoke-virtual {v2, v1}, Lsu70;->q0(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v3}, Lqu70;->j()Ljj70;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    invoke-virtual {v1}, Ljj70;->P2()J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v1

    .line 2190
    long-to-int v1, v1

    .line 2191
    invoke-virtual {v6, v1}, Lpu70;->n(I)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v3}, Lqu70;->j()Ljj70;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    invoke-virtual {v1}, Ljj70;->Q2()Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-virtual {v6, v1}, Lpu70;->m(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v2, p2

    .line 2206
    .line 2207
    iget-wide v7, v2, Lu580;->z:J

    .line 2208
    .line 2209
    invoke-virtual {v6, v7, v8}, Lpu70;->U(J)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v3}, Lqu70;->a()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    if-eqz v1, :cond_3c

    .line 2217
    .line 2218
    invoke-virtual {v6}, Lpu70;->p()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    const/4 v14, 0x0

    .line 2222
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v1

    .line 2226
    if-eqz v1, :cond_3b

    .line 2227
    .line 2228
    goto :goto_1d

    .line 2229
    :cond_3b
    invoke-virtual {v6}, Lla70;->c()V

    .line 2230
    .line 2231
    .line 2232
    iget-object v0, v6, Lla70;->b:Lqa70;

    .line 2233
    .line 2234
    check-cast v0, Lsu70;

    .line 2235
    .line 2236
    invoke-virtual {v0, v14}, Lsu70;->T0(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    throw v14

    .line 2240
    :cond_3c
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lb480;->d0()Lvi70;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    invoke-virtual {v1, v11}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v1

    .line 2248
    if-nez v1, :cond_3e

    .line 2249
    .line 2250
    new-instance v1, Lms70;

    .line 2251
    .line 2252
    invoke-direct {v1, v3, v11}, Lms70;-><init>(Lqu70;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2253
    .line 2254
    .line 2255
    move-object/from16 v3, p0

    .line 2256
    .line 2257
    :try_start_d
    invoke-virtual {v3, v10}, Lb480;->j(Lhw70;)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v5

    .line 2261
    invoke-virtual {v1, v5}, Lms70;->G(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    iget-object v5, v2, Lu580;->n:Ljava/lang/String;

    .line 2265
    .line 2266
    invoke-virtual {v1, v5}, Lms70;->L(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v7, v36

    .line 2270
    .line 2271
    invoke-virtual {v1, v7}, Lms70;->I(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v10, v13}, Lhw70;->i(Lfw70;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v5

    .line 2278
    if-eqz v5, :cond_3d

    .line 2279
    .line 2280
    iget-object v5, v3, Lb480;->i:Lo180;

    .line 2281
    .line 2282
    invoke-virtual {v5, v2, v10}, Lo180;->R2(Lu580;Lhw70;)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    invoke-virtual {v1, v2}, Lms70;->J(Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    :cond_3d
    const-wide/16 v7, 0x0

    .line 2290
    .line 2291
    goto :goto_1e

    .line 2292
    :catchall_2
    move-exception v0

    .line 2293
    goto/16 :goto_27

    .line 2294
    .line 2295
    :goto_1e
    invoke-virtual {v1, v7, v8}, Lms70;->e(J)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v1, v7, v8}, Lms70;->M(J)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v1, v7, v8}, Lms70;->N(J)V

    .line 2302
    .line 2303
    .line 2304
    move-object/from16 v12, p1

    .line 2305
    .line 2306
    invoke-virtual {v1, v12}, Lms70;->P(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    move-wide/from16 v7, v20

    .line 2310
    .line 2311
    invoke-virtual {v1, v7, v8}, Lms70;->R(J)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v1, v0}, Lms70;->S(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    move-wide/from16 v7, v18

    .line 2318
    .line 2319
    invoke-virtual {v1, v7, v8}, Lms70;->T(J)V

    .line 2320
    .line 2321
    .line 2322
    move-wide/from16 v7, v22

    .line 2323
    .line 2324
    invoke-virtual {v1, v7, v8}, Lms70;->a(J)V

    .line 2325
    .line 2326
    .line 2327
    move/from16 v2, v32

    .line 2328
    .line 2329
    invoke-virtual {v1, v2}, Lms70;->d(Z)V

    .line 2330
    .line 2331
    .line 2332
    move-wide/from16 v7, v34

    .line 2333
    .line 2334
    invoke-virtual {v1, v7, v8}, Lms70;->c(J)V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    const/4 v15, 0x0

    .line 2342
    invoke-virtual {v0, v1, v15}, Lvi70;->P3(Lms70;Z)V

    .line 2343
    .line 2344
    .line 2345
    goto :goto_1f

    .line 2346
    :cond_3e
    const/4 v15, 0x0

    .line 2347
    move-object/from16 v3, p0

    .line 2348
    .line 2349
    :goto_1f
    sget-object v0, Lfw70;->c:Lfw70;

    .line 2350
    .line 2351
    invoke-virtual {v10, v0}, Lhw70;->i(Lfw70;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v0

    .line 2355
    if-eqz v0, :cond_3f

    .line 2356
    .line 2357
    invoke-virtual {v1}, Lms70;->F()Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    if-nez v0, :cond_3f

    .line 2366
    .line 2367
    invoke-virtual {v1}, Lms70;->F()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v6, v0}, Lpu70;->w(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    :cond_3f
    invoke-virtual {v1}, Lms70;->K()Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v0

    .line 2385
    if-nez v0, :cond_40

    .line 2386
    .line 2387
    invoke-virtual {v1}, Lms70;->K()Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v6, v0}, Lpu70;->M(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    :cond_40
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    invoke-virtual {v0, v11}, Lvi70;->H3(Ljava/lang/String;)Ljava/util/List;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    move v14, v15

    .line 2406
    :goto_20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2407
    .line 2408
    .line 2409
    move-result v2

    .line 2410
    if-ge v14, v2, :cond_44

    .line 2411
    .line 2412
    invoke-static {}, Ljv70;->C()Liv70;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2

    .line 2416
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v5

    .line 2420
    check-cast v5, Lj480;

    .line 2421
    .line 2422
    iget-object v5, v5, Lj480;->c:Ljava/lang/String;

    .line 2423
    .line 2424
    invoke-virtual {v2}, Lla70;->c()V

    .line 2425
    .line 2426
    .line 2427
    iget-object v7, v2, Lla70;->b:Lqa70;

    .line 2428
    .line 2429
    check-cast v7, Ljv70;

    .line 2430
    .line 2431
    invoke-virtual {v7, v5}, Ljv70;->E(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5

    .line 2438
    check-cast v5, Lj480;

    .line 2439
    .line 2440
    iget-wide v7, v5, Lj480;->d:J

    .line 2441
    .line 2442
    invoke-virtual {v2}, Lla70;->c()V

    .line 2443
    .line 2444
    .line 2445
    iget-object v5, v2, Lla70;->b:Lqa70;

    .line 2446
    .line 2447
    check-cast v5, Ljv70;

    .line 2448
    .line 2449
    invoke-virtual {v5, v7, v8}, Ljv70;->D(J)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v3}, Lb480;->g0()Lf480;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v5

    .line 2456
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v7

    .line 2460
    check-cast v7, Lj480;

    .line 2461
    .line 2462
    iget-object v7, v7, Lj480;->e:Ljava/lang/Object;

    .line 2463
    .line 2464
    invoke-virtual {v5, v2, v7}, Lf480;->i3(Liv70;Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v6, v2}, Lpu70;->b0(Liv70;)V

    .line 2468
    .line 2469
    .line 2470
    const-string v2, "_sid"

    .line 2471
    .line 2472
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v5

    .line 2476
    check-cast v5, Lj480;

    .line 2477
    .line 2478
    iget-object v5, v5, Lj480;->c:Ljava/lang/String;

    .line 2479
    .line 2480
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v2

    .line 2484
    if-eqz v2, :cond_42

    .line 2485
    .line 2486
    iget-object v2, v1, Lms70;->a:Lqu70;

    .line 2487
    .line 2488
    iget-object v2, v2, Lqu70;->g:Lhu70;

    .line 2489
    .line 2490
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 2494
    .line 2495
    .line 2496
    iget-wide v7, v1, Lms70;->w:J

    .line 2497
    .line 2498
    const-wide/16 v37, 0x0

    .line 2499
    .line 2500
    cmp-long v2, v7, v37

    .line 2501
    .line 2502
    if-eqz v2, :cond_42

    .line 2503
    .line 2504
    invoke-virtual {v3}, Lb480;->g0()Lf480;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v5

    .line 2512
    if-eqz v5, :cond_41

    .line 2513
    .line 2514
    move-object/from16 v7, v17

    .line 2515
    .line 2516
    const-wide/16 v12, 0x0

    .line 2517
    .line 2518
    goto :goto_21

    .line 2519
    :cond_41
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2520
    .line 2521
    move-object/from16 v7, v17

    .line 2522
    .line 2523
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2524
    .line 2525
    .line 2526
    move-result-object v5

    .line 2527
    invoke-virtual {v2, v5}, Lf480;->u3([B)J

    .line 2528
    .line 2529
    .line 2530
    move-result-wide v12

    .line 2531
    :goto_21
    iget-object v2, v1, Lms70;->a:Lqu70;

    .line 2532
    .line 2533
    iget-object v2, v2, Lqu70;->g:Lhu70;

    .line 2534
    .line 2535
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 2539
    .line 2540
    .line 2541
    iget-wide v8, v1, Lms70;->w:J

    .line 2542
    .line 2543
    cmp-long v2, v12, v8

    .line 2544
    .line 2545
    if-eqz v2, :cond_43

    .line 2546
    .line 2547
    invoke-virtual {v6}, Lla70;->c()V

    .line 2548
    .line 2549
    .line 2550
    iget-object v2, v6, Lla70;->b:Lqa70;

    .line 2551
    .line 2552
    check-cast v2, Lsu70;

    .line 2553
    .line 2554
    invoke-virtual {v2}, Lsu70;->b1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2555
    .line 2556
    .line 2557
    goto :goto_22

    .line 2558
    :cond_42
    move-object/from16 v7, v17

    .line 2559
    .line 2560
    :cond_43
    :goto_22
    add-int/lit8 v14, v14, 0x1

    .line 2561
    .line 2562
    move-object/from16 v17, v7

    .line 2563
    .line 2564
    goto/16 :goto_20

    .line 2565
    .line 2566
    :cond_44
    :try_start_e
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    move-object v2, v0

    .line 2575
    check-cast v2, Lsu70;

    .line 2576
    .line 2577
    invoke-virtual {v1}, Lv0;->L2()V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v1}, Lj380;->M2()V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v2}, Lk970;->a()[B

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    iget-object v5, v1, Lw280;->g:Lb480;

    .line 2595
    .line 2596
    invoke-virtual {v5}, Lb480;->g0()Lf480;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v5

    .line 2600
    invoke-virtual {v5, v0}, Lf480;->u3([B)J

    .line 2601
    .line 2602
    .line 2603
    move-result-wide v7

    .line 2604
    new-instance v5, Landroid/content/ContentValues;

    .line 2605
    .line 2606
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v9

    .line 2613
    move-object/from16 v10, v31

    .line 2614
    .line 2615
    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v9

    .line 2622
    move-object/from16 v11, v29

    .line 2623
    .line 2624
    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2625
    .line 2626
    .line 2627
    const-string v9, "metadata"

    .line 2628
    .line 2629
    invoke-virtual {v5, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2630
    .line 2631
    .line 2632
    :try_start_f
    invoke-virtual {v1}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    const-string v9, "raw_events_metadata"

    .line 2637
    .line 2638
    const/4 v12, 0x4

    .line 2639
    const/4 v14, 0x0

    .line 2640
    invoke-virtual {v0, v9, v14, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2641
    .line 2642
    .line 2643
    :try_start_10
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    move-object/from16 v2, v24

    .line 2648
    .line 2649
    iget-object v0, v2, Lkj70;->g:Lpj70;

    .line 2650
    .line 2651
    iget-object v0, v0, Lpj70;->d:Landroid/os/Bundle;

    .line 2652
    .line 2653
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2662
    .line 2663
    .line 2664
    move-result v5

    .line 2665
    if-eqz v5, :cond_46

    .line 2666
    .line 2667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v5

    .line 2671
    check-cast v5, Ljava/lang/String;

    .line 2672
    .line 2673
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2674
    .line 2675
    .line 2676
    move-result v5

    .line 2677
    if-eqz v5, :cond_45

    .line 2678
    .line 2679
    goto :goto_23

    .line 2680
    :cond_46
    invoke-virtual {v3}, Lb480;->c0()Lwt70;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    iget-object v4, v2, Lkj70;->a:Ljava/lang/String;

    .line 2685
    .line 2686
    iget-object v5, v2, Lkj70;->b:Ljava/lang/String;

    .line 2687
    .line 2688
    invoke-virtual {v0, v4, v5}, Lwt70;->b3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2689
    .line 2690
    .line 2691
    move-result v0

    .line 2692
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v17

    .line 2696
    invoke-virtual {v3}, Lb480;->b()J

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v18

    .line 2700
    const/16 v23, 0x0

    .line 2701
    .line 2702
    const/16 v24, 0x0

    .line 2703
    .line 2704
    const/16 v21, 0x0

    .line 2705
    .line 2706
    const/16 v22, 0x0

    .line 2707
    .line 2708
    move-object/from16 v20, v4

    .line 2709
    .line 2710
    invoke-virtual/range {v17 .. v24}, Lvi70;->Q3(JLjava/lang/String;ZZZZ)Lli70;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v4

    .line 2714
    move-object/from16 v5, v20

    .line 2715
    .line 2716
    if-eqz v0, :cond_47

    .line 2717
    .line 2718
    iget-wide v12, v4, Lli70;->e:J

    .line 2719
    .line 2720
    invoke-virtual {v3}, Lb480;->b0()Llg70;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    sget-object v4, Lhq70;->p:Lgq70;

    .line 2725
    .line 2726
    invoke-virtual {v0, v5, v4}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 2727
    .line 2728
    .line 2729
    move-result v0

    .line 2730
    int-to-long v4, v0

    .line 2731
    cmp-long v0, v12, v4

    .line 2732
    .line 2733
    if-gez v0, :cond_47

    .line 2734
    .line 2735
    goto :goto_23

    .line 2736
    :cond_47
    move/from16 v30, v15

    .line 2737
    .line 2738
    :goto_23
    invoke-virtual {v1}, Lv0;->L2()V

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v1}, Lj380;->M2()V

    .line 2742
    .line 2743
    .line 2744
    iget-object v0, v2, Lkj70;->a:Ljava/lang/String;

    .line 2745
    .line 2746
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 2747
    .line 2748
    .line 2749
    iget-object v4, v1, Lw280;->g:Lb480;

    .line 2750
    .line 2751
    invoke-virtual {v4}, Lb480;->g0()Lf480;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v4

    .line 2755
    invoke-virtual {v4, v2}, Lf480;->l3(Lkj70;)Lut70;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v4

    .line 2759
    invoke-virtual {v4}, Lk970;->a()[B

    .line 2760
    .line 2761
    .line 2762
    move-result-object v4

    .line 2763
    new-instance v5, Landroid/content/ContentValues;

    .line 2764
    .line 2765
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    const-string v6, "name"

    .line 2772
    .line 2773
    iget-object v9, v2, Lkj70;->b:Ljava/lang/String;

    .line 2774
    .line 2775
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    const-string v6, "timestamp"

    .line 2779
    .line 2780
    iget-wide v9, v2, Lkj70;->d:J

    .line 2781
    .line 2782
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v9

    .line 2786
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2787
    .line 2788
    .line 2789
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v6

    .line 2793
    invoke-virtual {v5, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2794
    .line 2795
    .line 2796
    const-string v6, "data"

    .line 2797
    .line 2798
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2799
    .line 2800
    .line 2801
    const-string v4, "realtime"

    .line 2802
    .line 2803
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v6

    .line 2807
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2808
    .line 2809
    .line 2810
    const-string v4, "elapsed_time"

    .line 2811
    .line 2812
    iget-wide v6, v2, Lkj70;->e:J

    .line 2813
    .line 2814
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v6

    .line 2818
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2819
    .line 2820
    .line 2821
    :try_start_11
    invoke-virtual {v1}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v4

    .line 2825
    move-object/from16 v6, v16

    .line 2826
    .line 2827
    const/4 v14, 0x0

    .line 2828
    invoke-virtual {v4, v6, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2829
    .line 2830
    .line 2831
    move-result-wide v4

    .line 2832
    const-wide/16 v6, -0x1

    .line 2833
    .line 2834
    cmp-long v4, v4, v6

    .line 2835
    .line 2836
    if-nez v4, :cond_48

    .line 2837
    .line 2838
    iget-object v4, v1, Lv0;->b:Ljava/lang/Object;

    .line 2839
    .line 2840
    check-cast v4, Lqu70;

    .line 2841
    .line 2842
    invoke-virtual {v4}, Lqu70;->K()Lyr70;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v4

    .line 2846
    iget-object v4, v4, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 2847
    .line 2848
    const-string v5, "Failed to insert raw event (got -1). appId"

    .line 2849
    .line 2850
    invoke-static {v0}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    invoke-virtual {v4, v0, v5}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2855
    .line 2856
    .line 2857
    goto :goto_26

    .line 2858
    :catch_2
    move-exception v0

    .line 2859
    goto :goto_24

    .line 2860
    :cond_48
    const-wide/16 v7, 0x0

    .line 2861
    .line 2862
    :try_start_12
    iput-wide v7, v3, Lb480;->o:J

    .line 2863
    .line 2864
    goto :goto_26

    .line 2865
    :goto_24
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 2866
    .line 2867
    check-cast v1, Lqu70;

    .line 2868
    .line 2869
    invoke-virtual {v1}, Lqu70;->K()Lyr70;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 2874
    .line 2875
    const-string v4, "Error storing raw event. appId"

    .line 2876
    .line 2877
    iget-object v2, v2, Lkj70;->a:Ljava/lang/String;

    .line 2878
    .line 2879
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v2

    .line 2883
    invoke-virtual {v1, v2, v4, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2884
    .line 2885
    .line 2886
    goto :goto_26

    .line 2887
    :catch_3
    move-exception v0

    .line 2888
    goto :goto_25

    .line 2889
    :catch_4
    move-exception v0

    .line 2890
    :try_start_13
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 2891
    .line 2892
    check-cast v1, Lqu70;

    .line 2893
    .line 2894
    invoke-virtual {v1}, Lqu70;->K()Lyr70;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 2899
    .line 2900
    const-string v4, "Error storing raw event metadata. appId"

    .line 2901
    .line 2902
    invoke-virtual {v2}, Lsu70;->r()Ljava/lang/String;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v2

    .line 2906
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v2

    .line 2910
    invoke-virtual {v1, v2, v4, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2911
    .line 2912
    .line 2913
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2914
    :goto_25
    :try_start_14
    invoke-virtual {v3}, Lb480;->K()Lyr70;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v1

    .line 2918
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 2919
    .line 2920
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2921
    .line 2922
    invoke-virtual {v6}, Lpu70;->p()Ljava/lang/String;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v4

    .line 2926
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v4

    .line 2930
    invoke-virtual {v1, v4, v2, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2931
    .line 2932
    .line 2933
    :goto_26
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    invoke-virtual {v0}, Lvi70;->E2()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    invoke-virtual {v0}, Lvi70;->A3()V

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {v3}, Lb480;->J()V

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v3}, Lb480;->K()Lyr70;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 2955
    .line 2956
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2957
    .line 2958
    .line 2959
    move-result-wide v1

    .line 2960
    sub-long v1, v1, v27

    .line 2961
    .line 2962
    const-wide/32 v3, 0x7a120

    .line 2963
    .line 2964
    .line 2965
    add-long/2addr v1, v3

    .line 2966
    const-wide/32 v3, 0xf4240

    .line 2967
    .line 2968
    .line 2969
    div-long/2addr v1, v3

    .line 2970
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v1

    .line 2974
    const-string v2, "Background event processing time, ms"

    .line 2975
    .line 2976
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    return-void

    .line 2980
    :goto_27
    invoke-virtual {v3}, Lb480;->d0()Lvi70;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v1

    .line 2984
    invoke-virtual {v1}, Lvi70;->A3()V

    .line 2985
    .line 2986
    .line 2987
    throw v0
.end method

.method public final g0()Lf480;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->g:Lf480;

    .line 2
    .line 3
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Lms70;Lpu70;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lb480;->i0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lla70;->b:Lqa70;

    .line 16
    .line 17
    check-cast v2, Lsu70;

    .line 18
    .line 19
    invoke-virtual {v2}, Lsu70;->D0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lfw70;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lfw70;->values()[Lfw70;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v7, Lch70;->b:Lch70;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-lt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {}, Lfw70;->values()[Lfw70;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    move v10, v8

    .line 59
    const/4 v11, 0x1

    .line 60
    :goto_0
    if-ge v10, v5, :cond_3

    .line 61
    .line 62
    aget-object v12, v4, v10

    .line 63
    .line 64
    add-int/lit8 v13, v11, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-static {}, Lch70;->values()[Lch70;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    array-length v15, v14

    .line 75
    :goto_1
    if-ge v8, v15, :cond_2

    .line 76
    .line 77
    aget-object v9, v14, v8

    .line 78
    .line 79
    iget-char v6, v9, Lch70;->a:C

    .line 80
    .line 81
    if-ne v6, v11, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v9, v7

    .line 88
    :goto_2
    invoke-virtual {v3, v12, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    move v11, v13

    .line 94
    const/4 v8, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v2, Lav50;

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lav50;-><init>(Ljava/util/EnumMap;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_3
    new-instance v2, Lav50;

    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    invoke-direct {v2, v3}, Lav50;-><init>(B)V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lms70;->E()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lb480;->i0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v3, Lhw70;->a:Ljava/util/EnumMap;

    .line 127
    .line 128
    sget-object v5, Lfw70;->b:Lfw70;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lbw70;

    .line 135
    .line 136
    sget-object v8, Lbw70;->b:Lbw70;

    .line 137
    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    move-object v6, v8

    .line 141
    :cond_5
    iget v3, v3, Lhw70;->b:I

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sget-object v9, Lch70;->i:Lch70;

    .line 148
    .line 149
    sget-object v10, Lch70;->j:Lch70;

    .line 150
    .line 151
    const/4 v11, 0x3

    .line 152
    const/4 v12, 0x2

    .line 153
    const/4 v13, 0x1

    .line 154
    if-eq v6, v13, :cond_7

    .line 155
    .line 156
    if-eq v6, v12, :cond_6

    .line 157
    .line 158
    if-eq v6, v11, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2, v5, v10}, Lav50;->d(Lfw70;Lch70;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v2, v5, v3}, Lav50;->c(Lfw70;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-virtual {v2, v5, v9}, Lav50;->d(Lfw70;Lch70;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v5, Lfw70;->c:Lfw70;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lbw70;

    .line 178
    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    move-object v8, v4

    .line 183
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v13, 0x1

    .line 188
    if-eq v4, v13, :cond_a

    .line 189
    .line 190
    if-eq v4, v12, :cond_9

    .line 191
    .line 192
    if-eq v4, v11, :cond_9

    .line 193
    .line 194
    invoke-virtual {v2, v5, v10}, Lav50;->d(Lfw70;Lch70;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    invoke-virtual {v2, v5, v3}, Lav50;->c(Lfw70;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    invoke-virtual {v2, v5, v9}, Lav50;->d(Lfw70;Lch70;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lms70;->E()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lb480;->i0()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lb480;->l0(Ljava/lang/String;)Lhj70;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v3}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v3, v4, v5, v2}, Lb480;->p0(Ljava/lang/String;Lhj70;Lhw70;Lav50;)Lhj70;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v4, v3, Lhj70;->d:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v3, Lhj70;->c:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v3}, Ld9r;->I(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1}, Lla70;->c()V

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lla70;->b:Lqa70;

    .line 246
    .line 247
    check-cast v5, Lsu70;

    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lsu70;->h1(Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v1}, Lla70;->c()V

    .line 259
    .line 260
    .line 261
    iget-object v3, v1, Lla70;->b:Lqa70;

    .line 262
    .line 263
    check-cast v3, Lsu70;

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Lsu70;->i1(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lhu70;->L2()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lb480;->i0()V

    .line 276
    .line 277
    .line 278
    iget-object v3, v1, Lla70;->b:Lqa70;

    .line 279
    .line 280
    check-cast v3, Lsu70;

    .line 281
    .line 282
    invoke-virtual {v3}, Lsu70;->X1()Lbb70;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const-string v5, "_npa"

    .line 299
    .line 300
    if-eqz v4, :cond_d

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljv70;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljv70;->t()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_c

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    const/4 v4, 0x0

    .line 320
    :goto_8
    if-eqz v4, :cond_16

    .line 321
    .line 322
    iget-object v3, v2, Lav50;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Ljava/util/EnumMap;

    .line 325
    .line 326
    sget-object v6, Lfw70;->e:Lfw70;

    .line 327
    .line 328
    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lch70;

    .line 333
    .line 334
    if-nez v3, :cond_e

    .line 335
    .line 336
    move-object v3, v7

    .line 337
    :cond_e
    if-eq v3, v7, :cond_f

    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_f
    iget-object v3, v0, Lb480;->c:Lvi70;

    .line 342
    .line 343
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Lms70;->E()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v3, v7, v5}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v5, Lch70;->e:Lch70;

    .line 355
    .line 356
    sget-object v7, Lch70;->g:Lch70;

    .line 357
    .line 358
    if-eqz v3, :cond_12

    .line 359
    .line 360
    iget-object v3, v3, Lj480;->b:Ljava/lang/String;

    .line 361
    .line 362
    const-string v4, "tcf"

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_10

    .line 369
    .line 370
    sget-object v3, Lch70;->h:Lch70;

    .line 371
    .line 372
    invoke-virtual {v2, v6, v3}, Lav50;->d(Lfw70;Lch70;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_10
    const-string v4, "app"

    .line 378
    .line 379
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_11

    .line 384
    .line 385
    invoke-virtual {v2, v6, v7}, Lav50;->d(Lfw70;Lch70;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :cond_11
    invoke-virtual {v2, v6, v5}, Lav50;->d(Lfw70;Lch70;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lms70;->x()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_15

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_13

    .line 406
    .line 407
    invoke-virtual {v4}, Ljv70;->x()J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    const-wide/16 v10, 0x1

    .line 412
    .line 413
    cmp-long v8, v8, v10

    .line 414
    .line 415
    if-nez v8, :cond_15

    .line 416
    .line 417
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_14

    .line 422
    .line 423
    invoke-virtual {v4}, Ljv70;->x()J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    const-wide/16 v8, 0x0

    .line 428
    .line 429
    cmp-long v3, v3, v8

    .line 430
    .line 431
    if-eqz v3, :cond_14

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_14
    invoke-virtual {v2, v6, v5}, Lav50;->d(Lfw70;Lch70;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_15
    :goto_9
    invoke-virtual {v2, v6, v7}, Lav50;->d(Lfw70;Lch70;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lms70;->E()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0, v3, v2}, Lb480;->A(Ljava/lang/String;Lav50;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {}, Ljv70;->C()Liv70;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4}, Lla70;->c()V

    .line 455
    .line 456
    .line 457
    iget-object v6, v4, Lla70;->b:Lqa70;

    .line 458
    .line 459
    check-cast v6, Ljv70;

    .line 460
    .line 461
    invoke-virtual {v6, v5}, Ljv70;->E(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    invoke-virtual {v4}, Lla70;->c()V

    .line 476
    .line 477
    .line 478
    iget-object v7, v4, Lla70;->b:Lqa70;

    .line 479
    .line 480
    check-cast v7, Ljv70;

    .line 481
    .line 482
    invoke-virtual {v7, v5, v6}, Ljv70;->D(J)V

    .line 483
    .line 484
    .line 485
    int-to-long v5, v3

    .line 486
    invoke-virtual {v4}, Lla70;->c()V

    .line 487
    .line 488
    .line 489
    iget-object v7, v4, Lla70;->b:Lqa70;

    .line 490
    .line 491
    check-cast v7, Ljv70;

    .line 492
    .line 493
    invoke-virtual {v7, v5, v6}, Ljv70;->H(J)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Lla70;->e()Lqa70;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljv70;

    .line 501
    .line 502
    invoke-virtual {v1}, Lla70;->c()V

    .line 503
    .line 504
    .line 505
    iget-object v5, v1, Lla70;->b:Lqa70;

    .line 506
    .line 507
    check-cast v5, Lsu70;

    .line 508
    .line 509
    invoke-virtual {v5, v4}, Lsu70;->f0(Ljv70;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-object v4, v4, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 517
    .line 518
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    const-string v5, "Setting user property"

    .line 523
    .line 524
    const-string v6, "non_personalized_ads(_npa)"

    .line 525
    .line 526
    invoke-virtual {v4, v6, v5, v3}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :goto_a
    invoke-virtual {v2}, Lav50;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v1}, Lla70;->c()V

    .line 534
    .line 535
    .line 536
    iget-object v3, v1, Lla70;->b:Lqa70;

    .line 537
    .line 538
    check-cast v3, Lsu70;

    .line 539
    .line 540
    invoke-virtual {v3, v2}, Lsu70;->g1(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {p1 .. p1}, Lms70;->E()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v0, v0, Lb480;->a:Lwt70;

    .line 548
    .line 549
    invoke-virtual {v0}, Lv0;->L2()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2}, Lwt70;->R2(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_17

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_17
    invoke-virtual {v0}, Lxq70;->u()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_19

    .line 567
    .line 568
    invoke-virtual {v0}, Lxq70;->v()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_18

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_18
    const/4 v13, 0x0

    .line 576
    goto :goto_c

    .line 577
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 578
    :goto_c
    invoke-virtual {v1}, Lpu70;->W()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v2, 0x0

    .line 583
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-ge v2, v3, :cond_21

    .line 588
    .line 589
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lut70;

    .line 594
    .line 595
    invoke-virtual {v3}, Lut70;->w()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const-string v4, "_tcf"

    .line 600
    .line 601
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_20

    .line 606
    .line 607
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lut70;

    .line 612
    .line 613
    invoke-virtual {v0}, Lqa70;->i()Lla70;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lst70;

    .line 618
    .line 619
    invoke-virtual {v0}, Lst70;->h()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const/4 v4, 0x0

    .line 624
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-ge v4, v5, :cond_1f

    .line 629
    .line 630
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Lau70;

    .line 635
    .line 636
    invoke-virtual {v5}, Lau70;->s()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    const-string v6, "_tcfd"

    .line 641
    .line 642
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_1e

    .line 647
    .line 648
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lau70;

    .line 653
    .line 654
    invoke-virtual {v3}, Lau70;->u()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-eqz v13, :cond_1d

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    const/4 v7, 0x4

    .line 665
    if-gt v5, v7, :cond_1a

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const/4 v13, 0x1

    .line 673
    :goto_f
    const/16 v5, 0x40

    .line 674
    .line 675
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 676
    .line 677
    if-ge v13, v5, :cond_1c

    .line 678
    .line 679
    aget-char v5, v3, v7

    .line 680
    .line 681
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-ne v5, v9, :cond_1b

    .line 686
    .line 687
    :goto_10
    const/16 v16, 0x1

    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_1c
    const/4 v13, 0x0

    .line 694
    goto :goto_10

    .line 695
    :goto_11
    or-int/lit8 v5, v13, 0x1

    .line 696
    .line 697
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    aput-char v5, v3, v7

    .line 702
    .line 703
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    :cond_1d
    :goto_12
    invoke-static {}, Lau70;->D()Lyt70;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v5, v6}, Lyt70;->h(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v3}, Lyt70;->j(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Lla70;->c()V

    .line 718
    .line 719
    .line 720
    iget-object v3, v0, Lla70;->b:Lqa70;

    .line 721
    .line 722
    check-cast v3, Lut70;

    .line 723
    .line 724
    invoke-virtual {v5}, Lla70;->e()Lqa70;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Lau70;

    .line 729
    .line 730
    invoke-virtual {v3, v4, v5}, Lut70;->I(ILau70;)V

    .line 731
    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1e
    const/4 v7, 0x4

    .line 735
    const/16 v16, 0x1

    .line 736
    .line 737
    add-int/lit8 v4, v4, 0x1

    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_1f
    :goto_13
    invoke-virtual {v1, v2, v0}, Lpu70;->Y(ILst70;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_20
    const/4 v7, 0x4

    .line 745
    const/16 v16, 0x1

    .line 746
    .line 747
    add-int/lit8 v2, v2, 0x1

    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :cond_21
    return-void
.end method

.method public final h0()Lm480;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 2
    .line 3
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->i:Lm480;

    .line 7
    .line 8
    invoke-static {p0}, Lqu70;->e(Lv0;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final i(Lms70;Lpu70;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lhu70;->L2()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lb480;->i0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lns70;->W()Lds70;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lms70;->a:Lqu70;

    .line 22
    .line 23
    iget-object v5, v4, Lqu70;->g:Lhu70;

    .line 24
    .line 25
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lhu70;->L2()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lms70;->H:[B

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v3, v5}, Lf480;->w3(Lla70;[B)Lla70;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lds70;
    :try_end_0
    .catch Ldb70; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 48
    .line 49
    invoke-virtual {v1}, Lms70;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lpu70;->W()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 75
    .line 76
    const-string v8, "_cmp"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_15

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lut70;

    .line 86
    .line 87
    invoke-virtual {v6}, Lut70;->w()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const-string v8, "gclid"

    .line 98
    .line 99
    invoke-static {v8, v6}, Lf480;->X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v10, ""

    .line 104
    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    move-object v8, v10

    .line 108
    :cond_2
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    const-string v11, "gbraid"

    .line 111
    .line 112
    invoke-static {v11, v6}, Lf480;->X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-nez v11, :cond_3

    .line 117
    .line 118
    move-object v11, v10

    .line 119
    :cond_3
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    const-string v12, "gad_source"

    .line 122
    .line 123
    invoke-static {v12, v6}, Lf480;->X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-nez v12, :cond_4

    .line 128
    .line 129
    move-object v12, v10

    .line 130
    :cond_4
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v7, v6}, Lf480;->X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v10, v7

    .line 140
    :goto_2
    check-cast v10, Ljava/lang/String;

    .line 141
    .line 142
    sget-object v7, Lhq70;->b1:Lgq70;

    .line 143
    .line 144
    invoke-virtual {v7, v9}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    const-string v13, ","

    .line 151
    .line 152
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v0}, Lb480;->g0()Lf480;

    .line 157
    .line 158
    .line 159
    new-instance v13, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lut70;->t()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_7

    .line 177
    .line 178
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Lau70;

    .line 183
    .line 184
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move-object/from16 v16, v5

    .line 189
    .line 190
    invoke-virtual {v15}, Lau70;->s()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    invoke-static {v15}, Lf480;->d3(Lau70;)Ljava/io/Serializable;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    invoke-virtual {v15}, Lau70;->s()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_6
    move-object/from16 v5, v16

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object/from16 v16, v5

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_e

    .line 224
    .line 225
    const-wide/16 v13, 0x0

    .line 226
    .line 227
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string v7, "click_timestamp"

    .line 232
    .line 233
    invoke-static {v7, v6}, Lf480;->X2(Ljava/lang/String;Lut70;)Ljava/io/Serializable;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v7, :cond_8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    move-object v5, v7

    .line 241
    :goto_4
    check-cast v5, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v17

    .line 247
    cmp-long v5, v17, v13

    .line 248
    .line 249
    if-gtz v5, :cond_9

    .line 250
    .line 251
    invoke-virtual {v6}, Lut70;->y()J

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    :cond_9
    move-wide/from16 v13, v17

    .line 256
    .line 257
    const-string v5, "_cis"

    .line 258
    .line 259
    invoke-static {v5, v6}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_a

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    invoke-static {v5}, Lf480;->d3(Lau70;)Ljava/io/Serializable;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    :goto_5
    const-string v7, "referrer API v2"

    .line 272
    .line 273
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_f

    .line 278
    .line 279
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 280
    .line 281
    check-cast v5, Lns70;

    .line 282
    .line 283
    invoke-virtual {v5}, Lns70;->T()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    cmp-long v5, v13, v9

    .line 288
    .line 289
    if-lez v5, :cond_e

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_b

    .line 296
    .line 297
    invoke-virtual {v3}, Lla70;->c()V

    .line 298
    .line 299
    .line 300
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 301
    .line 302
    check-cast v5, Lns70;

    .line 303
    .line 304
    invoke-virtual {v5}, Lns70;->u()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    invoke-virtual {v3}, Lla70;->c()V

    .line 309
    .line 310
    .line 311
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 312
    .line 313
    check-cast v5, Lns70;

    .line 314
    .line 315
    invoke-virtual {v5, v8}, Lns70;->t(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    invoke-virtual {v3}, Lla70;->c()V

    .line 325
    .line 326
    .line 327
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 328
    .line 329
    check-cast v5, Lns70;

    .line 330
    .line 331
    invoke-virtual {v5}, Lns70;->w()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_c
    invoke-virtual {v3}, Lla70;->c()V

    .line 336
    .line 337
    .line 338
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 339
    .line 340
    check-cast v5, Lns70;

    .line 341
    .line 342
    invoke-virtual {v5, v11}, Lns70;->v(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_d

    .line 350
    .line 351
    invoke-virtual {v3}, Lla70;->c()V

    .line 352
    .line 353
    .line 354
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 355
    .line 356
    check-cast v5, Lns70;

    .line 357
    .line 358
    invoke-virtual {v5}, Lns70;->y()V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_d
    invoke-virtual {v3}, Lla70;->c()V

    .line 363
    .line 364
    .line 365
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 366
    .line 367
    check-cast v5, Lns70;

    .line 368
    .line 369
    invoke-virtual {v5, v12}, Lns70;->x(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_8
    invoke-virtual {v3}, Lla70;->c()V

    .line 373
    .line 374
    .line 375
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 376
    .line 377
    check-cast v5, Lns70;

    .line 378
    .line 379
    invoke-virtual {v5, v13, v14}, Lns70;->z(J)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Lla70;->c()V

    .line 383
    .line 384
    .line 385
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 386
    .line 387
    check-cast v5, Lns70;

    .line 388
    .line 389
    invoke-virtual {v5}, Lns70;->B()Lmb70;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5}, Lmb70;->clear()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v6}, Lb480;->B(Lut70;)Ljava/util/HashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v3}, Lla70;->c()V

    .line 401
    .line 402
    .line 403
    iget-object v6, v3, Lla70;->b:Lqa70;

    .line 404
    .line 405
    check-cast v6, Lns70;

    .line 406
    .line 407
    invoke-virtual {v6}, Lns70;->B()Lmb70;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v6, v5}, Lmb70;->putAll(Ljava/util/Map;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    :goto_9
    move-object/from16 v5, v16

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_f
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 419
    .line 420
    check-cast v5, Lns70;

    .line 421
    .line 422
    invoke-virtual {v5}, Lns70;->L()J

    .line 423
    .line 424
    .line 425
    move-result-wide v17

    .line 426
    cmp-long v5, v13, v17

    .line 427
    .line 428
    if-lez v5, :cond_e

    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_10

    .line 435
    .line 436
    invoke-virtual {v3}, Lla70;->c()V

    .line 437
    .line 438
    .line 439
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 440
    .line 441
    check-cast v5, Lns70;

    .line 442
    .line 443
    invoke-virtual {v5}, Lns70;->Z()V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_10
    invoke-virtual {v3}, Lla70;->c()V

    .line 448
    .line 449
    .line 450
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 451
    .line 452
    check-cast v5, Lns70;

    .line 453
    .line 454
    invoke-virtual {v5, v8}, Lns70;->Y(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_a
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_11

    .line 462
    .line 463
    invoke-virtual {v3}, Lla70;->c()V

    .line 464
    .line 465
    .line 466
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 467
    .line 468
    check-cast v5, Lns70;

    .line 469
    .line 470
    invoke-virtual {v5}, Lns70;->b0()V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_11
    invoke-virtual {v3}, Lla70;->c()V

    .line 475
    .line 476
    .line 477
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 478
    .line 479
    check-cast v5, Lns70;

    .line 480
    .line 481
    invoke-virtual {v5, v11}, Lns70;->a0(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_12

    .line 489
    .line 490
    invoke-virtual {v3}, Lla70;->c()V

    .line 491
    .line 492
    .line 493
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 494
    .line 495
    check-cast v5, Lns70;

    .line 496
    .line 497
    invoke-virtual {v5}, Lns70;->r()V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_12
    invoke-virtual {v3}, Lla70;->c()V

    .line 502
    .line 503
    .line 504
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 505
    .line 506
    check-cast v5, Lns70;

    .line 507
    .line 508
    invoke-virtual {v5, v12}, Lns70;->c0(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_c
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    sget-object v7, Lhq70;->a1:Lgq70;

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    invoke-virtual {v5, v8, v7}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_14

    .line 523
    .line 524
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_13

    .line 529
    .line 530
    invoke-virtual {v3}, Lla70;->c()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 534
    .line 535
    check-cast v5, Lns70;

    .line 536
    .line 537
    invoke-virtual {v5}, Lns70;->D()V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_13
    invoke-virtual {v3}, Lla70;->c()V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 545
    .line 546
    check-cast v5, Lns70;

    .line 547
    .line 548
    invoke-virtual {v5, v10}, Lns70;->C(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_14
    :goto_d
    invoke-virtual {v3}, Lla70;->c()V

    .line 552
    .line 553
    .line 554
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 555
    .line 556
    check-cast v5, Lns70;

    .line 557
    .line 558
    invoke-virtual {v5, v13, v14}, Lns70;->s(J)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3}, Lla70;->c()V

    .line 562
    .line 563
    .line 564
    iget-object v5, v3, Lla70;->b:Lqa70;

    .line 565
    .line 566
    check-cast v5, Lns70;

    .line 567
    .line 568
    invoke-virtual {v5}, Lns70;->A()Lmb70;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v5}, Lmb70;->clear()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v6}, Lb480;->B(Lut70;)Ljava/util/HashMap;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v3}, Lla70;->c()V

    .line 580
    .line 581
    .line 582
    iget-object v6, v3, Lla70;->b:Lqa70;

    .line 583
    .line 584
    check-cast v6, Lns70;

    .line 585
    .line 586
    invoke-virtual {v6}, Lns70;->A()Lmb70;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v6, v5}, Lmb70;->putAll(Ljava/util/Map;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :cond_15
    invoke-virtual {v3}, Lla70;->e()Lqa70;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Lns70;

    .line 600
    .line 601
    invoke-static {}, Lns70;->X()Lns70;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v5, v6}, Lqa70;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-nez v5, :cond_16

    .line 610
    .line 611
    invoke-virtual {v3}, Lla70;->e()Lqa70;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lns70;

    .line 616
    .line 617
    invoke-virtual {v2}, Lla70;->c()V

    .line 618
    .line 619
    .line 620
    iget-object v6, v2, Lla70;->b:Lqa70;

    .line 621
    .line 622
    check-cast v6, Lsu70;

    .line 623
    .line 624
    invoke-virtual {v6, v5}, Lsu70;->m1(Lns70;)V

    .line 625
    .line 626
    .line 627
    :cond_16
    invoke-virtual {v3}, Lla70;->e()Lqa70;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lns70;

    .line 632
    .line 633
    invoke-virtual {v3}, Lk970;->a()[B

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-object v4, v4, Lqu70;->g:Lhu70;

    .line 638
    .line 639
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Lhu70;->L2()V

    .line 643
    .line 644
    .line 645
    iget-boolean v4, v1, Lms70;->R:Z

    .line 646
    .line 647
    iget-object v5, v1, Lms70;->H:[B

    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    if-eq v5, v3, :cond_17

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    goto :goto_e

    .line 654
    :cond_17
    move v5, v6

    .line 655
    :goto_e
    or-int/2addr v4, v5

    .line 656
    iput-boolean v4, v1, Lms70;->R:Z

    .line 657
    .line 658
    iput-object v3, v1, Lms70;->H:[B

    .line 659
    .line 660
    invoke-virtual {v1}, Lms70;->o()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_18

    .line 665
    .line 666
    iget-object v3, v0, Lb480;->c:Lvi70;

    .line 667
    .line 668
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v1, v6}, Lvi70;->P3(Lms70;Z)V

    .line 672
    .line 673
    .line 674
    :cond_18
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    sget-object v4, Lhq70;->a1:Lgq70;

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    invoke-virtual {v3, v5, v4}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_1c

    .line 686
    .line 687
    move v3, v6

    .line 688
    :goto_f
    invoke-virtual {v2}, Lpu70;->X()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-ge v3, v4, :cond_1c

    .line 693
    .line 694
    iget-object v4, v2, Lla70;->b:Lqa70;

    .line 695
    .line 696
    check-cast v4, Lsu70;

    .line 697
    .line 698
    invoke-virtual {v4, v3}, Lsu70;->W1(I)Lut70;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v4}, Lut70;->w()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-nez v5, :cond_19

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_19
    invoke-virtual {v4}, Lqa70;->i()Lla70;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Lst70;

    .line 718
    .line 719
    invoke-virtual {v4}, Lst70;->h()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    move v9, v6

    .line 724
    :goto_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-ge v9, v10, :cond_1b

    .line 729
    .line 730
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    check-cast v10, Lau70;

    .line 735
    .line 736
    invoke-virtual {v10}, Lau70;->s()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-eqz v10, :cond_1a

    .line 745
    .line 746
    invoke-virtual {v4, v9}, Lst70;->n(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v3, v4}, Lpu70;->Y(ILst70;)V

    .line 750
    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1b
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_1c
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    sget-object v3, Lhq70;->Z0:Lgq70;

    .line 764
    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-virtual {v2, v5, v3}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_1d

    .line 771
    .line 772
    iget-object v0, v0, Lb480;->c:Lvi70;

    .line 773
    .line 774
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Lms70;->E()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const-string v2, "_lgclid"

    .line 782
    .line 783
    invoke-virtual {v0, v1, v2}, Lvi70;->E3(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_1d
    return-void
.end method

.method public final i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lhw70;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lfw70;->c:Lfw70;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhw70;->i(Lfw70;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lm480;->K3()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "%032x"

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final j0(Lu580;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lu580;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lu580;->A:I

    .line 17
    .line 18
    iget-object p1, p1, Lu580;->v:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lhw70;->c(ILjava/lang/String;)Lhw70;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, p1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lb480;->i0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lb480;->B:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 54
    .line 55
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lvi70;->r3(Ljava/lang/String;Lhw70;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Ld9r;->D(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb480;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb480;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final k0(Lu580;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lu580;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Ld9r;->F(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lu580;->B:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lhj70;->b(Ljava/lang/String;)Lhj70;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, v1, p1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lb480;->i0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lb480;->m0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lhj70;->c(ILandroid/os/Bundle;)Lhj70;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lhj70;->a()Lbw70;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lb480;->C:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 63
    .line 64
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ld9r;->I(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lv0;->L2()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lj380;->M2()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lvi70;->f3(Ljava/lang/String;)Lhw70;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lhw70;->c:Lhw70;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lvi70;->r3(Ljava/lang/String;Lhw70;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lhj70;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lvi70;->k3(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lb480;->m0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lhj70;->c(ILandroid/os/Bundle;)Lhj70;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lhj70;->a()Lbw70;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lb480;->i0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Lbw70;->e:Lbw70;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Lbw70;->d:Lbw70;

    .line 137
    .line 138
    if-ne v0, v5, :cond_1

    .line 139
    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    move v6, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v6, v3

    .line 145
    :goto_0
    if-ne v0, v2, :cond_2

    .line 146
    .line 147
    if-ne p1, v5, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v1, v3

    .line 151
    :goto_1
    if-nez v6, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 174
    .line 175
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lb480;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual/range {v1 .. v8}, Lvi70;->Q3(JLjava/lang/String;ZZZZ)Lli70;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lli70;->f:J

    .line 191
    .line 192
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lhq70;->l0:Lgq70;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    cmp-long v0, v0, v2

    .line 204
    .line 205
    if-gez v0, :cond_5

    .line 206
    .line 207
    const-string v0, "_r"

    .line 208
    .line 209
    const-wide/16 v1, 0x1

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 215
    .line 216
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lb480;->b()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual/range {v1 .. v8}, Lvi70;->Q3(JLjava/lang/String;ZZZZ)Lli70;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 236
    .line 237
    iget-wide v2, v0, Lli70;->f:J

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "_dcu realtime event count"

    .line 244
    .line 245
    invoke-virtual {v1, v4, v2, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object p0, p0, Lb480;->J:La660;

    .line 249
    .line 250
    const-string v0, "_dcu"

    .line 251
    .line 252
    invoke-virtual {p0, v4, v0, p1}, La660;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lb480;->v:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lb480;->l:Lqu70;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lqu70;->i()Lk180;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lk180;->j:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    iget-wide v1, p0, Lb480;->o:J

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lb480;->J()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lb480;->y:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lb480;->b:Lhs70;

    .line 101
    .line 102
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lhs70;->P2()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lb480;->J()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lhq70;->h0:Lgq70;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v5, v7, v6}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 150
    .line 151
    .line 152
    sget-object v6, Lhq70;->e:Lgq70;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v1, v8

    .line 165
    .line 166
    move v6, v0

    .line 167
    :goto_0
    if-ge v6, v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, v8, v9, v7}, Lb480;->D(JLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {}, Lse70;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lhu70;->L2()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lb480;->C()V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lb480;->i:Lo180;

    .line 192
    .line 193
    iget-object v5, v5, Lo180;->m:Lvs70;

    .line 194
    .line 195
    invoke-virtual {v5}, Lvs70;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    cmp-long v3, v5, v3

    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 208
    .line 209
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 210
    .line 211
    sub-long v5, v1, v5

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v3, p0, Lb480;->c:Lvi70;

    .line 225
    .line 226
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lvi70;->T2()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-wide/16 v5, -0x1

    .line 238
    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    iget-wide v8, p0, Lb480;->A:J

    .line 242
    .line 243
    cmp-long v4, v8, v5

    .line 244
    .line 245
    if-nez v4, :cond_a

    .line 246
    .line 247
    iget-object v4, p0, Lb480;->c:Lvi70;

    .line 248
    .line 249
    invoke-static {v4}, Lb480;->Q(Lj380;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {v4}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 257
    .line 258
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 263
    .line 264
    .line 265
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    if-nez v8, :cond_7

    .line 267
    .line 268
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    goto :goto_1

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    goto :goto_3

    .line 279
    :catch_0
    move-exception v8

    .line 280
    :try_start_4
    iget-object v4, v4, Lv0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lqu70;

    .line 283
    .line 284
    iget-object v4, v4, Lqu70;->f:Lyr70;

    .line 285
    .line 286
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v4, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 290
    .line 291
    const-string v9, "Error querying raw events"

    .line 292
    .line 293
    invoke-virtual {v4, v8, v9}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lb480;->A:J

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_3
    if-eqz v7, :cond_9

    .line 303
    .line 304
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 305
    .line 306
    .line 307
    :cond_9
    throw v1

    .line 308
    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lb480;->m(JLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_b
    iput-wide v5, p0, Lb480;->A:J

    .line 314
    .line 315
    iget-object v3, p0, Lb480;->c:Lvi70;

    .line 316
    .line 317
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 321
    .line 322
    .line 323
    sget-object v4, Lhq70;->e:Lgq70;

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    sub-long/2addr v1, v4

    .line 336
    invoke-virtual {v3}, Lv0;->L2()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lj380;->M2()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 340
    .line 341
    .line 342
    :try_start_6
    invoke-virtual {v3}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 347
    .line 348
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_c

    .line 365
    .line 366
    iget-object v2, v3, Lv0;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lqu70;

    .line 369
    .line 370
    iget-object v2, v2, Lqu70;->f:Lyr70;

    .line 371
    .line 372
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 376
    .line 377
    const-string v4, "No expired configs for apps with pending events"

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 380
    .line 381
    .line 382
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :catchall_2
    move-exception v2

    .line 387
    goto :goto_6

    .line 388
    :catch_1
    move-exception v2

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 394
    goto :goto_5

    .line 395
    :goto_6
    move-object v7, v1

    .line 396
    goto :goto_a

    .line 397
    :catchall_3
    move-exception v1

    .line 398
    move-object v2, v1

    .line 399
    goto :goto_a

    .line 400
    :catch_2
    move-exception v1

    .line 401
    move-object v2, v1

    .line 402
    move-object v1, v7

    .line 403
    :goto_7
    :try_start_a
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lqu70;

    .line 406
    .line 407
    iget-object v3, v3, Lqu70;->f:Lyr70;

    .line 408
    .line 409
    invoke-static {v3}, Lqu70;->g(Lxv70;)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v3, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 413
    .line 414
    const-string v4, "Error selecting expired configs"

    .line 415
    .line 416
    invoke-virtual {v3, v2, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 417
    .line 418
    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_e

    .line 427
    .line 428
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 429
    .line 430
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lb480;->v(Lms70;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_9
    iput-boolean v0, p0, Lb480;->v:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Lb480;->L()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_a
    if-eqz v7, :cond_f

    .line 449
    .line 450
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    :goto_b
    iput-boolean v0, p0, Lb480;->v:Z

    .line 455
    .line 456
    invoke-virtual {p0}, Lb480;->L()V

    .line 457
    .line 458
    .line 459
    throw v1
.end method

.method public final l0(Ljava/lang/String;)Lhj70;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb480;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lhj70;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 22
    .line 23
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lv0;->L2()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lj380;->M2()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lvi70;->j3(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lhj70;->b(Ljava/lang/String;)Lhj70;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final m(JLjava/lang/String;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Lhq70;->h:Lgq70;

    .line 14
    .line 15
    invoke-virtual {v0, v6, v5}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v7, Lhq70;->i:Lgq70;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v8, Lv0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lqu70;

    .line 41
    .line 42
    invoke-virtual {v8}, Lv0;->L2()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lj380;->M2()V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    move v11, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v7

    .line 54
    :goto_0
    invoke-static {v11}, Ld9r;->D(Z)V

    .line 55
    .line 56
    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    move v11, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v11, v7

    .line 62
    :goto_1
    invoke-static {v11}, Ld9r;->D(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Ld9r;->F(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v8}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    const-wide/16 v24, -0x1

    .line 75
    .line 76
    :try_start_1
    const-string v11, "rowid"

    .line 77
    .line 78
    const-string v12, "retry_count"

    .line 79
    .line 80
    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const-string v18, "app_id=?"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const-string v22, "rowid"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v12, v0

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move v15, v7

    .line 132
    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v8, Lw280;->g:Lb480;

    .line 141
    .line 142
    invoke-virtual {v10}, Lb480;->g0()Lf480;

    .line 143
    .line 144
    .line 145
    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x400

    .line 162
    .line 163
    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_b

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    add-int/2addr v7, v15

    .line 191
    if-le v7, v5, :cond_4

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_4
    :try_start_8
    invoke-static {}, Lsu70;->W()Lpu70;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Lf480;->w3(Lla70;[B)Lla70;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lpu70;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_9

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Lsu70;

    .line 221
    .line 222
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lsu70;

    .line 227
    .line 228
    invoke-virtual {v8}, Lsu70;->w0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10}, Lsu70;->w0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    invoke-virtual {v8}, Lsu70;->D0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Lsu70;->D0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_d

    .line 255
    .line 256
    invoke-virtual {v8}, Lsu70;->F0()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v10}, Lsu70;->F0()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ne v13, v14, :cond_d

    .line 265
    .line 266
    invoke-virtual {v8}, Lsu70;->H0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10}, Lsu70;->H0()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_d

    .line 279
    .line 280
    invoke-virtual {v8}, Lsu70;->X1()Lbb70;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    const-string v14, "_npa"

    .line 293
    .line 294
    if-eqz v13, :cond_6

    .line 295
    .line 296
    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Ljv70;

    .line 301
    .line 302
    move-object/from16 v23, v8

    .line 303
    .line 304
    invoke-virtual {v13}, Ljv70;->t()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    invoke-virtual {v13}, Ljv70;->x()J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    move-object/from16 v8, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-wide/from16 v26, v24

    .line 323
    .line 324
    :goto_6
    invoke-virtual {v10}, Lsu70;->X1()Lbb70;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_8

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Ljv70;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljv70;->t()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_7

    .line 353
    .line 354
    invoke-virtual {v10}, Ljv70;->x()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-wide/from16 v13, v24

    .line 360
    .line 361
    :goto_7
    cmp-long v8, v26, v13

    .line 362
    .line 363
    if-nez v8, :cond_d

    .line 364
    .line 365
    :cond_9
    const/4 v8, 0x2

    .line 366
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_a

    .line 371
    .line 372
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v7}, Lla70;->c()V

    .line 377
    .line 378
    .line 379
    iget-object v8, v7, Lla70;->b:Lqa70;

    .line 380
    .line 381
    check-cast v8, Lsu70;

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Lsu70;->V0(I)V

    .line 384
    .line 385
    .line 386
    :cond_a
    array-length v0, v0

    .line 387
    add-int/2addr v15, v0

    .line 388
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lsu70;

    .line 393
    .line 394
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :goto_8
    move-object/from16 v23, v9

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v9}, Lqu70;->K()Lyr70;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-object v7, v7, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 414
    .line 415
    const-string v8, "Failed to merge queued bundle. appId"

    .line 416
    .line 417
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v7, v10, v8, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :catch_2
    move-exception v0

    .line 426
    :goto_9
    move-object/from16 v23, v9

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_b
    move-object/from16 v23, v9

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 433
    .line 434
    .line 435
    move-object/from16 v9, v23

    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :catch_3
    move-exception v0

    .line 440
    goto :goto_a

    .line 441
    :catch_4
    move-exception v0

    .line 442
    move-object/from16 v22, v8

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :goto_a
    :try_start_c
    iget-object v7, v10, Lv0;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v7, Lqu70;

    .line 448
    .line 449
    invoke-virtual {v7}, Lqu70;->K()Lyr70;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-object v7, v7, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 454
    .line 455
    const-string v8, "Failed to ungzip content"

    .line 456
    .line 457
    invoke-virtual {v7, v0, v8}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 461
    :catch_5
    move-exception v0

    .line 462
    goto :goto_b

    .line 463
    :catch_6
    move-exception v0

    .line 464
    goto :goto_11

    .line 465
    :catch_7
    move-exception v0

    .line 466
    move-object/from16 v22, v8

    .line 467
    .line 468
    move-object/from16 v23, v9

    .line 469
    .line 470
    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lqu70;->K()Lyr70;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iget-object v7, v7, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 475
    .line 476
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 477
    .line 478
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v7, v9, v8, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 486
    .line 487
    .line 488
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 489
    if-eqz v0, :cond_d

    .line 490
    .line 491
    if-le v15, v5, :cond_c

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_c
    move-object/from16 v8, v22

    .line 495
    .line 496
    move-object/from16 v9, v23

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const/4 v10, 0x1

    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 503
    .line 504
    .line 505
    goto :goto_12

    .line 506
    :goto_e
    move-object v14, v11

    .line 507
    goto/16 :goto_3f

    .line 508
    .line 509
    :catchall_1
    move-exception v0

    .line 510
    goto :goto_f

    .line 511
    :catch_8
    move-exception v0

    .line 512
    move-object/from16 v23, v9

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :catch_9
    move-exception v0

    .line 516
    move-object/from16 v23, v9

    .line 517
    .line 518
    const-wide/16 v24, -0x1

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :goto_f
    const/4 v14, 0x0

    .line 522
    goto/16 :goto_3f

    .line 523
    .line 524
    :goto_10
    const/4 v11, 0x0

    .line 525
    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lqu70;->K()Lyr70;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iget-object v5, v5, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 530
    .line 531
    const-string v7, "Error querying bundles. appId"

    .line 532
    .line 533
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v5, v8, v7, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 541
    .line 542
    if-eqz v11, :cond_2

    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_e

    .line 551
    .line 552
    goto/16 :goto_3e

    .line 553
    .line 554
    :cond_e
    sget-object v0, Lwd70;->b:Lwd70;

    .line 555
    .line 556
    iget-object v5, v0, Lwd70;->a:Lgt10;

    .line 557
    .line 558
    iget-object v5, v5, Lgt10;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Lxd70;

    .line 561
    .line 562
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    sget-object v7, Lhq70;->c1:Lgq70;

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-virtual {v5, v8, v7}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    const-string v10, "_f"

    .line 574
    .line 575
    sget-object v11, Lfw70;->c:Lfw70;

    .line 576
    .line 577
    if-eqz v5, :cond_24

    .line 578
    .line 579
    iget-object v0, v0, Lwd70;->a:Lgt10;

    .line 580
    .line 581
    iget-object v0, v0, Lgt10;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lxd70;

    .line 584
    .line 585
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, v8, v7}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_23

    .line 594
    .line 595
    invoke-virtual {v1, v6}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v11}, Lhw70;->i(Lfw70;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const-string v5, "no_data_mode_events"

    .line 604
    .line 605
    if-nez v0, :cond_14

    .line 606
    .line 607
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0, v6}, Lwt70;->Q2(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_14

    .line 616
    .line 617
    sget-object v0, Lhq70;->d1:Lgq70;

    .line 618
    .line 619
    invoke-virtual {v0, v8}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    const-string v7, ","

    .line 626
    .line 627
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_13

    .line 644
    .line 645
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Landroid/util/Pair;

    .line 650
    .line 651
    :try_start_f
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v13, Ljava/lang/Long;

    .line 658
    .line 659
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 660
    .line 661
    .line 662
    move-result-wide v13

    .line 663
    invoke-virtual {v12, v13, v14}, Lvi70;->U2(J)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lsu70;

    .line 669
    .line 670
    invoke-virtual {v0}, Lsu70;->R1()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    :cond_10
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_f

    .line 683
    .line 684
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lut70;

    .line 689
    .line 690
    invoke-virtual {v0}, Lut70;->w()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    if-eqz v13, :cond_10

    .line 699
    .line 700
    invoke-virtual {v0}, Lut70;->w()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    if-nez v13, :cond_11

    .line 709
    .line 710
    invoke-virtual {v0}, Lut70;->w()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    const-string v14, "_v"

    .line 715
    .line 716
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v13

    .line 720
    if-eqz v13, :cond_12

    .line 721
    .line 722
    goto :goto_15

    .line 723
    :catch_a
    const/16 v16, 0x22

    .line 724
    .line 725
    goto/16 :goto_16

    .line 726
    .line 727
    :cond_11
    :goto_15
    invoke-virtual {v0}, Lqa70;->i()Lla70;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lst70;

    .line 732
    .line 733
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 734
    .line 735
    .line 736
    const-string v13, "_dac"

    .line 737
    .line 738
    const-wide/16 v14, 0x1

    .line 739
    .line 740
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-static {v0, v13, v14}, Lf480;->T2(Lst70;Ljava/lang/String;Ljava/lang/Long;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lut70;

    .line 752
    .line 753
    :cond_12
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    invoke-virtual {v13}, Lv0;->L2()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13}, Lj380;->M2()V

    .line 761
    .line 762
    .line 763
    invoke-static {v6}, Ld9r;->F(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v14, v13, Lv0;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v14, Lqu70;

    .line 769
    .line 770
    invoke-virtual {v14}, Lqu70;->K()Lyr70;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    iget-object v15, v15, Lyr70;->s:Lcom/haima/hmcp/business/u;
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    .line 775
    .line 776
    const/16 v16, 0x22

    .line 777
    .line 778
    :try_start_10
    const-string v9, "Caching events in NO_DATA mode"

    .line 779
    .line 780
    invoke-virtual {v15, v0, v9}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v9, Landroid/content/ContentValues;

    .line 784
    .line 785
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 786
    .line 787
    .line 788
    const-string v15, "app_id"

    .line 789
    .line 790
    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const-string v15, "name"

    .line 794
    .line 795
    move-object/from16 v17, v0

    .line 796
    .line 797
    invoke-virtual/range {v17 .. v17}, Lut70;->w()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v17 .. v17}, Lk970;->a()[B

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 809
    .line 810
    .line 811
    const-string v0, "timestamp_millis"

    .line 812
    .line 813
    invoke-virtual/range {v17 .. v17}, Lut70;->y()J

    .line 814
    .line 815
    .line 816
    move-result-wide v22

    .line 817
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_c

    .line 822
    .line 823
    .line 824
    :try_start_11
    invoke-virtual {v13}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/4 v15, 0x0

    .line 829
    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v22

    .line 833
    cmp-long v0, v22, v24

    .line 834
    .line 835
    if-nez v0, :cond_10

    .line 836
    .line 837
    invoke-virtual {v14}, Lqu70;->K()Lyr70;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 842
    .line 843
    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    .line 844
    .line 845
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    invoke-virtual {v0, v14, v9}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    .line 850
    .line 851
    .line 852
    goto/16 :goto_14

    .line 853
    .line 854
    :catch_b
    move-exception v0

    .line 855
    :try_start_12
    iget-object v9, v13, Lv0;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v9, Lqu70;

    .line 858
    .line 859
    invoke-virtual {v9}, Lqu70;->K()Lyr70;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    iget-object v9, v9, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 864
    .line 865
    const-string v13, "Error storing NO_DATA mode event. appId"

    .line 866
    .line 867
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    invoke-virtual {v9, v14, v13, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_c

    .line 872
    .line 873
    .line 874
    goto/16 :goto_14

    .line 875
    .line 876
    :catch_c
    :goto_16
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget-object v0, v0, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 881
    .line 882
    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    .line 883
    .line 884
    invoke-virtual {v0, v6, v9}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_13

    .line 888
    .line 889
    :cond_13
    const/16 v16, 0x22

    .line 890
    .line 891
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 892
    .line 893
    goto/16 :goto_25

    .line 894
    .line 895
    :cond_14
    const/16 v16, 0x22

    .line 896
    .line 897
    new-instance v7, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Lb480;->d0()Lvi70;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    iget-object v8, v0, Lv0;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v8, Lqu70;

    .line 913
    .line 914
    invoke-static {v6}, Ld9r;->F(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Lv0;->L2()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Lj380;->M2()V

    .line 921
    .line 922
    .line 923
    new-instance v9, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    const-string v13, " NO_DATA mode events. appId"

    .line 929
    .line 930
    const-string v14, "Pruned "

    .line 931
    .line 932
    :try_start_13
    invoke-virtual {v0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 933
    .line 934
    .line 935
    move-result-object v22

    .line 936
    invoke-virtual {v8}, Lqu70;->M0()Lhdv;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 944
    .line 945
    .line 946
    move-result-wide v31

    .line 947
    const-string v23, "no_data_mode_events"

    .line 948
    .line 949
    filled-new-array {v4}, [Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v24

    .line 953
    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 954
    .line 955
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v26

    .line 963
    const-string v29, "rowid"

    .line 964
    .line 965
    const/16 v30, 0x0

    .line 966
    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 972
    .line 973
    .line 974
    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 975
    move-object/from16 v15, v22

    .line 976
    .line 977
    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 978
    .line 979
    .line 980
    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 981
    if-eqz v0, :cond_16

    .line 982
    .line 983
    move-object/from16 v17, v8

    .line 984
    .line 985
    :goto_17
    const/4 v8, 0x0

    .line 986
    :try_start_15
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {}, Lut70;->H()Lst70;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-static {v8, v0}, Lf480;->w3(Lla70;[B)Lla70;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lst70;

    .line 999
    .line 1000
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Lut70;

    .line 1005
    .line 1006
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ldb70; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v22, v4

    .line 1010
    .line 1011
    move-object/from16 v23, v9

    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :catchall_2
    move-exception v0

    .line 1015
    move-object/from16 v22, v4

    .line 1016
    .line 1017
    goto/16 :goto_1a

    .line 1018
    .line 1019
    :catch_d
    move-exception v0

    .line 1020
    move-object/from16 v22, v4

    .line 1021
    .line 1022
    goto/16 :goto_1d

    .line 1023
    .line 1024
    :catch_e
    move-exception v0

    .line 1025
    :try_start_16
    invoke-virtual/range {v17 .. v17}, Lqu70;->K()Lyr70;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    iget-object v8, v8, Lyr70;->p:Lcom/haima/hmcp/business/u;
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1030
    .line 1031
    move-object/from16 v22, v4

    .line 1032
    .line 1033
    :try_start_17
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    .line 1034
    .line 1035
    move-object/from16 v23, v9

    .line 1036
    .line 1037
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    invoke-virtual {v8, v9, v4, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_18
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-nez v0, :cond_15

    .line 1049
    .line 1050
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1051
    .line 1052
    .line 1053
    :try_start_18
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 1054
    .line 1055
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual/range {v17 .. v17}, Lqu70;->K()Lyr70;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    iget-object v4, v4, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1072
    .line 1073
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    add-int/lit8 v5, v5, 0x22

    .line 1082
    .line 1083
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v4, v6, v0}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1102
    .line 1103
    .line 1104
    goto :goto_19

    .line 1105
    :catchall_3
    move-exception v0

    .line 1106
    goto :goto_1b

    .line 1107
    :catch_f
    move-exception v0

    .line 1108
    goto :goto_1c

    .line 1109
    :catchall_4
    move-exception v0

    .line 1110
    goto :goto_1a

    .line 1111
    :catch_10
    move-exception v0

    .line 1112
    goto :goto_1d

    .line 1113
    :cond_15
    move-object/from16 v4, v22

    .line 1114
    .line 1115
    move-object/from16 v9, v23

    .line 1116
    .line 1117
    goto/16 :goto_17

    .line 1118
    .line 1119
    :cond_16
    move-object/from16 v22, v4

    .line 1120
    .line 1121
    move-object/from16 v23, v9

    .line 1122
    .line 1123
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1124
    .line 1125
    .line 1126
    :goto_19
    move-object/from16 v9, v23

    .line 1127
    .line 1128
    goto :goto_1e

    .line 1129
    :goto_1a
    move-object/from16 v14, v22

    .line 1130
    .line 1131
    goto/16 :goto_24

    .line 1132
    .line 1133
    :catch_11
    move-exception v0

    .line 1134
    move-object/from16 v22, v4

    .line 1135
    .line 1136
    move-object/from16 v17, v8

    .line 1137
    .line 1138
    goto :goto_1d

    .line 1139
    :catch_12
    move-exception v0

    .line 1140
    move-object/from16 v17, v8

    .line 1141
    .line 1142
    goto :goto_1c

    .line 1143
    :goto_1b
    const/4 v14, 0x0

    .line 1144
    goto/16 :goto_24

    .line 1145
    .line 1146
    :goto_1c
    const/16 v22, 0x0

    .line 1147
    .line 1148
    :goto_1d
    :try_start_19
    invoke-virtual/range {v17 .. v17}, Lqu70;->K()Lyr70;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    iget-object v4, v4, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1153
    .line 1154
    const-string v5, "Error flushing NO_DATA mode events. appId"

    .line 1155
    .line 1156
    invoke-static {v6}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-virtual {v4, v8, v5, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1164
    .line 1165
    if-eqz v22, :cond_17

    .line 1166
    .line 1167
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1168
    .line 1169
    .line 1170
    :cond_17
    :goto_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    const/4 v4, 0x1

    .line 1175
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_21

    .line 1180
    .line 1181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    check-cast v5, Landroid/util/Pair;

    .line 1186
    .line 1187
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v8, Lsu70;

    .line 1190
    .line 1191
    invoke-virtual {v8}, Lqa70;->i()Lla70;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    check-cast v8, Lpu70;

    .line 1196
    .line 1197
    if-eqz v4, :cond_18

    .line 1198
    .line 1199
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v12

    .line 1203
    if-nez v12, :cond_18

    .line 1204
    .line 1205
    invoke-virtual {v8}, Lpu70;->W()Ljava/util/List;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v8}, Lla70;->c()V

    .line 1210
    .line 1211
    .line 1212
    iget-object v12, v8, Lla70;->b:Lqa70;

    .line 1213
    .line 1214
    check-cast v12, Lsu70;

    .line 1215
    .line 1216
    invoke-virtual {v12}, Lsu70;->c0()V

    .line 1217
    .line 1218
    .line 1219
    move-object v12, v9

    .line 1220
    check-cast v12, Ljava/util/List;

    .line 1221
    .line 1222
    invoke-virtual {v8}, Lla70;->c()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v13, v8, Lla70;->b:Lqa70;

    .line 1226
    .line 1227
    check-cast v13, Lsu70;

    .line 1228
    .line 1229
    invoke-virtual {v13, v12}, Lsu70;->b0(Ljava/lang/Iterable;)V

    .line 1230
    .line 1231
    .line 1232
    check-cast v4, Ljava/util/List;

    .line 1233
    .line 1234
    invoke-virtual {v8}, Lla70;->c()V

    .line 1235
    .line 1236
    .line 1237
    iget-object v12, v8, Lla70;->b:Lqa70;

    .line 1238
    .line 1239
    check-cast v12, Lsu70;

    .line 1240
    .line 1241
    invoke-virtual {v12, v4}, Lsu70;->b0(Ljava/lang/Iterable;)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v4, 0x0

    .line 1245
    :cond_18
    invoke-static {}, Llt70;->s()Lzs70;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    invoke-virtual {v13, v6}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v13

    .line 1257
    new-instance v14, Ljava/util/ArrayList;

    .line 1258
    .line 1259
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    if-nez v13, :cond_1a

    .line 1263
    .line 1264
    :cond_19
    move-object/from16 v17, v0

    .line 1265
    .line 1266
    move/from16 v23, v4

    .line 1267
    .line 1268
    move-object/from16 v22, v9

    .line 1269
    .line 1270
    goto/16 :goto_23

    .line 1271
    .line 1272
    :cond_1a
    invoke-virtual {v13}, Lxq70;->r()Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v13

    .line 1280
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v15

    .line 1284
    if-eqz v15, :cond_19

    .line 1285
    .line 1286
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v15

    .line 1290
    check-cast v15, Ldq70;

    .line 1291
    .line 1292
    move-object/from16 v17, v0

    .line 1293
    .line 1294
    invoke-static {}, Lht70;->r()Lft70;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v15}, Ldq70;->r()I

    .line 1299
    .line 1300
    .line 1301
    move-result v22

    .line 1302
    move/from16 v23, v4

    .line 1303
    .line 1304
    add-int/lit8 v4, v22, -0x1

    .line 1305
    .line 1306
    move-object/from16 v22, v9

    .line 1307
    .line 1308
    const/4 v9, 0x1

    .line 1309
    if-eq v4, v9, :cond_1e

    .line 1310
    .line 1311
    const/4 v9, 0x2

    .line 1312
    if-eq v4, v9, :cond_1d

    .line 1313
    .line 1314
    const/4 v9, 0x4

    .line 1315
    move-object/from16 v25, v13

    .line 1316
    .line 1317
    const/4 v13, 0x3

    .line 1318
    if-eq v4, v13, :cond_1c

    .line 1319
    .line 1320
    if-eq v4, v9, :cond_1b

    .line 1321
    .line 1322
    const/4 v4, 0x1

    .line 1323
    goto :goto_21

    .line 1324
    :cond_1b
    const/4 v4, 0x5

    .line 1325
    goto :goto_21

    .line 1326
    :cond_1c
    move v4, v9

    .line 1327
    goto :goto_21

    .line 1328
    :cond_1d
    move-object/from16 v25, v13

    .line 1329
    .line 1330
    const/4 v13, 0x3

    .line 1331
    move v4, v13

    .line 1332
    goto :goto_21

    .line 1333
    :cond_1e
    move-object/from16 v25, v13

    .line 1334
    .line 1335
    const/4 v13, 0x3

    .line 1336
    const/4 v4, 0x2

    .line 1337
    :goto_21
    invoke-virtual {v0, v4}, Lft70;->h(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v15}, Ldq70;->t()I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    add-int/lit8 v4, v4, -0x1

    .line 1345
    .line 1346
    const/4 v9, 0x1

    .line 1347
    if-eq v4, v9, :cond_1f

    .line 1348
    .line 1349
    const/4 v9, 0x2

    .line 1350
    if-eq v4, v9, :cond_20

    .line 1351
    .line 1352
    const/4 v13, 0x1

    .line 1353
    goto :goto_22

    .line 1354
    :cond_1f
    const/4 v13, 0x2

    .line 1355
    :cond_20
    :goto_22
    invoke-virtual {v0, v13}, Lft70;->j(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Lht70;

    .line 1363
    .line 1364
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v0, v17

    .line 1368
    .line 1369
    move-object/from16 v9, v22

    .line 1370
    .line 1371
    move/from16 v4, v23

    .line 1372
    .line 1373
    move-object/from16 v13, v25

    .line 1374
    .line 1375
    goto :goto_20

    .line 1376
    :goto_23
    invoke-virtual {v12, v14}, Lzs70;->h(Ljava/util/ArrayList;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v8, v12}, Lpu70;->E(Lzs70;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v8}, Lla70;->e()Lqa70;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Lsu70;

    .line 1387
    .line 1388
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v4, Ljava/lang/Long;

    .line 1391
    .line 1392
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v0, v17

    .line 1400
    .line 1401
    move-object/from16 v9, v22

    .line 1402
    .line 1403
    move/from16 v4, v23

    .line 1404
    .line 1405
    goto/16 :goto_1f

    .line 1406
    .line 1407
    :cond_21
    move-object v12, v7

    .line 1408
    goto :goto_25

    .line 1409
    :goto_24
    if-eqz v14, :cond_22

    .line 1410
    .line 1411
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1412
    .line 1413
    .line 1414
    :cond_22
    throw v0

    .line 1415
    :cond_23
    const/16 v16, 0x22

    .line 1416
    .line 1417
    :goto_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-nez v0, :cond_50

    .line 1422
    .line 1423
    goto :goto_26

    .line 1424
    :cond_24
    const/16 v16, 0x22

    .line 1425
    .line 1426
    :goto_26
    invoke-virtual {v1, v6}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    sget-object v4, Lfw70;->b:Lfw70;

    .line 1431
    .line 1432
    invoke-virtual {v0, v4}, Lhw70;->i(Lfw70;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_29

    .line 1437
    .line 1438
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    if-eqz v5, :cond_26

    .line 1447
    .line 1448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    check-cast v5, Landroid/util/Pair;

    .line 1453
    .line 1454
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v5, Lsu70;

    .line 1457
    .line 1458
    invoke-virtual {v5}, Lsu70;->x()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v7

    .line 1466
    if-nez v7, :cond_25

    .line 1467
    .line 1468
    invoke-virtual {v5}, Lsu70;->x()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    goto :goto_27

    .line 1473
    :cond_26
    const/4 v0, 0x0

    .line 1474
    :goto_27
    if-eqz v0, :cond_29

    .line 1475
    .line 1476
    const/4 v8, 0x0

    .line 1477
    :goto_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-ge v8, v5, :cond_29

    .line 1482
    .line 1483
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v5

    .line 1487
    check-cast v5, Landroid/util/Pair;

    .line 1488
    .line 1489
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v5, Lsu70;

    .line 1492
    .line 1493
    invoke-virtual {v5}, Lsu70;->x()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v7

    .line 1497
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v7

    .line 1501
    if-eqz v7, :cond_28

    .line 1502
    .line 1503
    :cond_27
    const/4 v9, 0x0

    .line 1504
    goto :goto_29

    .line 1505
    :cond_28
    invoke-virtual {v5}, Lsu70;->x()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-nez v5, :cond_27

    .line 1514
    .line 1515
    const/4 v9, 0x0

    .line 1516
    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v12

    .line 1520
    goto :goto_2a

    .line 1521
    :goto_29
    add-int/lit8 v8, v8, 0x1

    .line 1522
    .line 1523
    goto :goto_28

    .line 1524
    :cond_29
    const/4 v9, 0x0

    .line 1525
    :goto_2a
    invoke-static {}, Lou70;->y()Lgu70;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    new-instance v7, Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1536
    .line 1537
    .line 1538
    move-result v8

    .line 1539
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    invoke-virtual {v8, v6}, Llg70;->M2(Ljava/lang/String;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v8

    .line 1550
    if-eqz v8, :cond_2a

    .line 1551
    .line 1552
    invoke-virtual {v1, v6}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    invoke-virtual {v8, v4}, Lhw70;->i(Lfw70;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v8

    .line 1560
    if-eqz v8, :cond_2a

    .line 1561
    .line 1562
    const/4 v8, 0x1

    .line 1563
    goto :goto_2b

    .line 1564
    :cond_2a
    move v8, v9

    .line 1565
    :goto_2b
    invoke-virtual {v1, v6}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v13

    .line 1569
    invoke-virtual {v13, v4}, Lhw70;->i(Lfw70;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    invoke-virtual {v1, v6}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v13

    .line 1577
    invoke-virtual {v13, v11}, Lhw70;->i(Lfw70;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v11

    .line 1581
    sget-object v13, Lcf70;->b:Lcf70;

    .line 1582
    .line 1583
    iget-object v13, v13, Lcf70;->a:Lgt10;

    .line 1584
    .line 1585
    iget-object v13, v13, Lgt10;->a:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v13, Ldf70;

    .line 1588
    .line 1589
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v13

    .line 1593
    sget-object v14, Lhq70;->M0:Lgq70;

    .line 1594
    .line 1595
    invoke-virtual {v13, v6, v14}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v13

    .line 1599
    iget-object v14, v1, Lb480;->j:Lm380;

    .line 1600
    .line 1601
    invoke-virtual {v14, v6}, Lm380;->M2(Ljava/lang/String;)Ll380;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v15

    .line 1605
    move/from16 v17, v4

    .line 1606
    .line 1607
    :goto_2c
    iget-object v4, v1, Lb480;->l:Lqu70;

    .line 1608
    .line 1609
    if-ge v9, v5, :cond_3c

    .line 1610
    .line 1611
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v22

    .line 1615
    move-object/from16 v23, v4

    .line 1616
    .line 1617
    move-object/from16 v4, v22

    .line 1618
    .line 1619
    check-cast v4, Landroid/util/Pair;

    .line 1620
    .line 1621
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v4, Lsu70;

    .line 1624
    .line 1625
    invoke-virtual {v4}, Lqa70;->i()Lla70;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    check-cast v4, Lpu70;

    .line 1630
    .line 1631
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v22

    .line 1635
    move/from16 v24, v5

    .line 1636
    .line 1637
    move-object/from16 v5, v22

    .line 1638
    .line 1639
    check-cast v5, Landroid/util/Pair;

    .line 1640
    .line 1641
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v5, Ljava/lang/Long;

    .line 1644
    .line 1645
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    invoke-virtual {v5}, Llg70;->R2()V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v4}, Lpu70;->t()V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v4}, Lla70;->c()V

    .line 1659
    .line 1660
    .line 1661
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1662
    .line 1663
    check-cast v5, Lsu70;

    .line 1664
    .line 1665
    invoke-virtual {v5, v2, v3}, Lsu70;->h0(J)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4}, Lpu70;->K()V

    .line 1672
    .line 1673
    .line 1674
    if-nez v8, :cond_2b

    .line 1675
    .line 1676
    invoke-virtual {v4}, Lla70;->c()V

    .line 1677
    .line 1678
    .line 1679
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1680
    .line 1681
    check-cast v5, Lsu70;

    .line 1682
    .line 1683
    invoke-virtual {v5}, Lsu70;->U0()V

    .line 1684
    .line 1685
    .line 1686
    :cond_2b
    if-nez v17, :cond_2c

    .line 1687
    .line 1688
    invoke-virtual {v4}, Lla70;->c()V

    .line 1689
    .line 1690
    .line 1691
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1692
    .line 1693
    check-cast v5, Lsu70;

    .line 1694
    .line 1695
    invoke-virtual {v5}, Lsu70;->B1()V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v4}, Lla70;->c()V

    .line 1699
    .line 1700
    .line 1701
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1702
    .line 1703
    check-cast v5, Lsu70;

    .line 1704
    .line 1705
    invoke-virtual {v5}, Lsu70;->D1()V

    .line 1706
    .line 1707
    .line 1708
    :cond_2c
    if-nez v11, :cond_2d

    .line 1709
    .line 1710
    invoke-virtual {v4}, Lla70;->c()V

    .line 1711
    .line 1712
    .line 1713
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1714
    .line 1715
    check-cast v5, Lsu70;

    .line 1716
    .line 1717
    invoke-virtual {v5}, Lsu70;->F1()V

    .line 1718
    .line 1719
    .line 1720
    :cond_2d
    invoke-virtual {v1, v6, v4}, Lb480;->q(Ljava/lang/String;Lpu70;)V

    .line 1721
    .line 1722
    .line 1723
    if-nez v13, :cond_2e

    .line 1724
    .line 1725
    invoke-virtual {v4}, Lla70;->c()V

    .line 1726
    .line 1727
    .line 1728
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1729
    .line 1730
    check-cast v5, Lsu70;

    .line 1731
    .line 1732
    invoke-virtual {v5}, Lsu70;->b1()V

    .line 1733
    .line 1734
    .line 1735
    :cond_2e
    if-nez v11, :cond_2f

    .line 1736
    .line 1737
    invoke-virtual {v4}, Lla70;->c()V

    .line 1738
    .line 1739
    .line 1740
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1741
    .line 1742
    check-cast v5, Lsu70;

    .line 1743
    .line 1744
    invoke-virtual {v5}, Lsu70;->N1()V

    .line 1745
    .line 1746
    .line 1747
    :cond_2f
    iget-object v5, v4, Lla70;->b:Lqa70;

    .line 1748
    .line 1749
    check-cast v5, Lsu70;

    .line 1750
    .line 1751
    invoke-virtual {v5}, Lsu70;->x()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v5

    .line 1755
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v22

    .line 1759
    if-nez v22, :cond_31

    .line 1760
    .line 1761
    move/from16 v22, v8

    .line 1762
    .line 1763
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 1764
    .line 1765
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v5

    .line 1769
    if-eqz v5, :cond_30

    .line 1770
    .line 1771
    goto :goto_2d

    .line 1772
    :cond_30
    move/from16 v27, v9

    .line 1773
    .line 1774
    move/from16 v29, v11

    .line 1775
    .line 1776
    move-object/from16 v28, v12

    .line 1777
    .line 1778
    move/from16 v30, v13

    .line 1779
    .line 1780
    goto/16 :goto_30

    .line 1781
    .line 1782
    :cond_31
    move/from16 v22, v8

    .line 1783
    .line 1784
    :goto_2d
    new-instance v5, Ljava/util/ArrayList;

    .line 1785
    .line 1786
    invoke-virtual {v4}, Lpu70;->W()Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v8

    .line 1790
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v8

    .line 1797
    move-object/from16 v26, v8

    .line 1798
    .line 1799
    move/from16 v27, v9

    .line 1800
    .line 1801
    const/4 v8, 0x0

    .line 1802
    const/4 v9, 0x0

    .line 1803
    const/16 v23, 0x0

    .line 1804
    .line 1805
    const/16 v25, 0x0

    .line 1806
    .line 1807
    :goto_2e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v28

    .line 1811
    if-eqz v28, :cond_36

    .line 1812
    .line 1813
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v28

    .line 1817
    move/from16 v29, v11

    .line 1818
    .line 1819
    move-object/from16 v11, v28

    .line 1820
    .line 1821
    check-cast v11, Lut70;

    .line 1822
    .line 1823
    move-object/from16 v28, v12

    .line 1824
    .line 1825
    invoke-virtual {v11}, Lut70;->w()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v12

    .line 1829
    move/from16 v30, v13

    .line 1830
    .line 1831
    const-string v13, "_fx"

    .line 1832
    .line 1833
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v12

    .line 1837
    if-eqz v12, :cond_32

    .line 1838
    .line 1839
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v12, v28

    .line 1843
    .line 1844
    move/from16 v11, v29

    .line 1845
    .line 1846
    move/from16 v13, v30

    .line 1847
    .line 1848
    const/16 v23, 0x1

    .line 1849
    .line 1850
    :goto_2f
    const/16 v25, 0x1

    .line 1851
    .line 1852
    goto :goto_2e

    .line 1853
    :cond_32
    invoke-virtual {v11}, Lut70;->w()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v12

    .line 1857
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v12

    .line 1861
    if-eqz v12, :cond_35

    .line 1862
    .line 1863
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1864
    .line 1865
    .line 1866
    const-string v12, "_pfo"

    .line 1867
    .line 1868
    invoke-static {v12, v11}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v12

    .line 1872
    if-eqz v12, :cond_33

    .line 1873
    .line 1874
    invoke-virtual {v12}, Lau70;->w()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v12

    .line 1878
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v8

    .line 1882
    :cond_33
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1883
    .line 1884
    .line 1885
    const-string v12, "_uwa"

    .line 1886
    .line 1887
    invoke-static {v12, v11}, Lf480;->V2(Ljava/lang/String;Lut70;)Lau70;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v11

    .line 1891
    if-eqz v11, :cond_34

    .line 1892
    .line 1893
    invoke-virtual {v11}, Lau70;->w()J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v11

    .line 1897
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v9

    .line 1901
    :cond_34
    move-object/from16 v12, v28

    .line 1902
    .line 1903
    move/from16 v11, v29

    .line 1904
    .line 1905
    move/from16 v13, v30

    .line 1906
    .line 1907
    goto :goto_2f

    .line 1908
    :cond_35
    move-object/from16 v12, v28

    .line 1909
    .line 1910
    move/from16 v11, v29

    .line 1911
    .line 1912
    move/from16 v13, v30

    .line 1913
    .line 1914
    goto :goto_2e

    .line 1915
    :cond_36
    move/from16 v29, v11

    .line 1916
    .line 1917
    move-object/from16 v28, v12

    .line 1918
    .line 1919
    move/from16 v30, v13

    .line 1920
    .line 1921
    if-eqz v23, :cond_37

    .line 1922
    .line 1923
    invoke-virtual {v4}, Lla70;->c()V

    .line 1924
    .line 1925
    .line 1926
    iget-object v11, v4, Lla70;->b:Lqa70;

    .line 1927
    .line 1928
    check-cast v11, Lsu70;

    .line 1929
    .line 1930
    invoke-virtual {v11}, Lsu70;->c0()V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v4}, Lla70;->c()V

    .line 1934
    .line 1935
    .line 1936
    iget-object v11, v4, Lla70;->b:Lqa70;

    .line 1937
    .line 1938
    check-cast v11, Lsu70;

    .line 1939
    .line 1940
    invoke-virtual {v11, v5}, Lsu70;->b0(Ljava/lang/Iterable;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_37
    if-eqz v25, :cond_38

    .line 1944
    .line 1945
    invoke-virtual {v4}, Lpu70;->p()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    const/4 v11, 0x1

    .line 1950
    invoke-virtual {v1, v8, v9, v5, v11}, Lb480;->p(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 1951
    .line 1952
    .line 1953
    :cond_38
    :goto_30
    invoke-virtual {v4}, Lpu70;->X()I

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    if-nez v5, :cond_39

    .line 1958
    .line 1959
    goto :goto_31

    .line 1960
    :cond_39
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    sget-object v8, Lhq70;->C0:Lgq70;

    .line 1965
    .line 1966
    invoke-virtual {v5, v6, v8}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v5

    .line 1970
    if-eqz v5, :cond_3a

    .line 1971
    .line 1972
    invoke-virtual {v4}, Lla70;->e()Lqa70;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    check-cast v5, Lsu70;

    .line 1977
    .line 1978
    invoke-virtual {v5}, Lk970;->a()[B

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v8

    .line 1986
    invoke-virtual {v8, v5}, Lf480;->u3([B)J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v8

    .line 1990
    invoke-virtual {v4, v8, v9}, Lpu70;->R(J)V

    .line 1991
    .line 1992
    .line 1993
    :cond_3a
    iget-object v5, v15, Ll380;->d:Lgv70;

    .line 1994
    .line 1995
    if-eqz v5, :cond_3b

    .line 1996
    .line 1997
    invoke-virtual {v4, v5}, Lpu70;->C(Lgv70;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_3b
    invoke-virtual {v0}, Lla70;->c()V

    .line 2001
    .line 2002
    .line 2003
    iget-object v5, v0, Lla70;->b:Lqa70;

    .line 2004
    .line 2005
    check-cast v5, Lou70;

    .line 2006
    .line 2007
    invoke-virtual {v4}, Lla70;->e()Lqa70;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v4

    .line 2011
    check-cast v4, Lsu70;

    .line 2012
    .line 2013
    invoke-virtual {v5, v4}, Lou70;->B(Lsu70;)V

    .line 2014
    .line 2015
    .line 2016
    :goto_31
    add-int/lit8 v9, v27, 0x1

    .line 2017
    .line 2018
    move/from16 v8, v22

    .line 2019
    .line 2020
    move/from16 v5, v24

    .line 2021
    .line 2022
    move-object/from16 v12, v28

    .line 2023
    .line 2024
    move/from16 v11, v29

    .line 2025
    .line 2026
    move/from16 v13, v30

    .line 2027
    .line 2028
    goto/16 :goto_2c

    .line 2029
    .line 2030
    :cond_3c
    move-object/from16 v23, v4

    .line 2031
    .line 2032
    iget-object v4, v0, Lla70;->b:Lqa70;

    .line 2033
    .line 2034
    check-cast v4, Lou70;

    .line 2035
    .line 2036
    invoke-virtual {v4}, Lou70;->s()I

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    if-nez v4, :cond_3d

    .line 2041
    .line 2042
    invoke-virtual {v1, v7}, Lb480;->k(Ljava/util/ArrayList;)V

    .line 2043
    .line 2044
    .line 2045
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2046
    .line 2047
    const/4 v8, 0x0

    .line 2048
    const/4 v2, 0x0

    .line 2049
    const/16 v3, 0xcc

    .line 2050
    .line 2051
    const/4 v4, 0x0

    .line 2052
    const/4 v5, 0x0

    .line 2053
    invoke-virtual/range {v1 .. v8}, Lb480;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2054
    .line 2055
    .line 2056
    return-void

    .line 2057
    :cond_3d
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    check-cast v4, Lou70;

    .line 2062
    .line 2063
    new-instance v5, Ljava/util/ArrayList;

    .line 2064
    .line 2065
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2066
    .line 2067
    .line 2068
    iget-object v8, v15, Ll380;->c:Lcz70;

    .line 2069
    .line 2070
    sget-object v9, Lcz70;->e:Lcz70;

    .line 2071
    .line 2072
    if-ne v8, v9, :cond_3e

    .line 2073
    .line 2074
    const/4 v9, 0x1

    .line 2075
    goto :goto_32

    .line 2076
    :cond_3e
    const/4 v9, 0x0

    .line 2077
    :goto_32
    sget-object v10, Lcz70;->d:Lcz70;

    .line 2078
    .line 2079
    if-eq v8, v10, :cond_40

    .line 2080
    .line 2081
    if-eqz v9, :cond_3f

    .line 2082
    .line 2083
    const/4 v9, 0x1

    .line 2084
    goto :goto_34

    .line 2085
    :cond_3f
    const/4 v13, 0x0

    .line 2086
    :goto_33
    move-object v0, v5

    .line 2087
    goto/16 :goto_3c

    .line 2088
    .line 2089
    :cond_40
    :goto_34
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v4

    .line 2093
    check-cast v4, Lou70;

    .line 2094
    .line 2095
    invoke-virtual {v4}, Lou70;->r()Ljava/util/List;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v8

    .line 2107
    if-eqz v8, :cond_42

    .line 2108
    .line 2109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v8

    .line 2113
    check-cast v8, Lsu70;

    .line 2114
    .line 2115
    invoke-virtual {v8}, Lsu70;->P()Z

    .line 2116
    .line 2117
    .line 2118
    move-result v8

    .line 2119
    if-eqz v8, :cond_41

    .line 2120
    .line 2121
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    goto :goto_35

    .line 2130
    :cond_42
    const/4 v4, 0x0

    .line 2131
    :goto_35
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v8

    .line 2135
    check-cast v8, Lou70;

    .line 2136
    .line 2137
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v10

    .line 2141
    invoke-virtual {v10}, Lhu70;->L2()V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1}, Lb480;->i0()V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v8}, Lou70;->z(Lou70;)Lgu70;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v10

    .line 2151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v11

    .line 2155
    if-nez v11, :cond_43

    .line 2156
    .line 2157
    invoke-virtual {v10}, Lla70;->c()V

    .line 2158
    .line 2159
    .line 2160
    iget-object v11, v10, Lla70;->b:Lqa70;

    .line 2161
    .line 2162
    check-cast v11, Lou70;

    .line 2163
    .line 2164
    invoke-virtual {v11, v4}, Lou70;->E(Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    :cond_43
    invoke-virtual {v1}, Lb480;->c0()Lwt70;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v11

    .line 2171
    invoke-virtual {v11, v6}, Lwt70;->Y2(Ljava/lang/String;)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v11

    .line 2175
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v12

    .line 2179
    if-nez v12, :cond_44

    .line 2180
    .line 2181
    invoke-virtual {v10, v11}, Lgu70;->j(Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    .line 2185
    .line 2186
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v8}, Lou70;->r()Ljava/util/List;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v8

    .line 2193
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v8

    .line 2197
    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v12

    .line 2201
    if-eqz v12, :cond_45

    .line 2202
    .line 2203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v12

    .line 2207
    check-cast v12, Lsu70;

    .line 2208
    .line 2209
    invoke-static {v12}, Lsu70;->X(Lsu70;)Lpu70;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v12

    .line 2213
    invoke-virtual {v12}, Lla70;->c()V

    .line 2214
    .line 2215
    .line 2216
    iget-object v13, v12, Lla70;->b:Lqa70;

    .line 2217
    .line 2218
    check-cast v13, Lsu70;

    .line 2219
    .line 2220
    invoke-virtual {v13}, Lsu70;->U0()V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v12}, Lla70;->e()Lqa70;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v12

    .line 2227
    check-cast v12, Lsu70;

    .line 2228
    .line 2229
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    goto :goto_36

    .line 2233
    :cond_45
    invoke-virtual {v10}, Lla70;->c()V

    .line 2234
    .line 2235
    .line 2236
    iget-object v8, v10, Lla70;->b:Lqa70;

    .line 2237
    .line 2238
    check-cast v8, Lou70;

    .line 2239
    .line 2240
    invoke-virtual {v8}, Lou70;->D()V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v10}, Lla70;->c()V

    .line 2244
    .line 2245
    .line 2246
    iget-object v8, v10, Lla70;->b:Lqa70;

    .line 2247
    .line 2248
    check-cast v8, Lou70;

    .line 2249
    .line 2250
    invoke-virtual {v8, v11}, Lou70;->C(Ljava/util/ArrayList;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v8

    .line 2257
    iget-object v8, v8, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 2258
    .line 2259
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v11

    .line 2263
    if-eqz v11, :cond_46

    .line 2264
    .line 2265
    const-string v11, "null"

    .line 2266
    .line 2267
    goto :goto_37

    .line 2268
    :cond_46
    invoke-virtual {v10}, Lgu70;->h()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v11

    .line 2272
    :goto_37
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2273
    .line 2274
    invoke-virtual {v8, v11, v12}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v10}, Lla70;->e()Lqa70;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v8

    .line 2281
    check-cast v8, Lou70;

    .line 2282
    .line 2283
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v10

    .line 2287
    if-nez v10, :cond_4b

    .line 2288
    .line 2289
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    check-cast v0, Lou70;

    .line 2294
    .line 2295
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v10

    .line 2299
    invoke-virtual {v10}, Lhu70;->L2()V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v1}, Lb480;->i0()V

    .line 2303
    .line 2304
    .line 2305
    invoke-static {}, Lou70;->y()Lgu70;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v10

    .line 2309
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v11

    .line 2313
    iget-object v11, v11, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 2314
    .line 2315
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2316
    .line 2317
    invoke-virtual {v11, v4, v12}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v10}, Lla70;->c()V

    .line 2321
    .line 2322
    .line 2323
    iget-object v11, v10, Lla70;->b:Lqa70;

    .line 2324
    .line 2325
    check-cast v11, Lou70;

    .line 2326
    .line 2327
    invoke-virtual {v11, v4}, Lou70;->E(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v0}, Lou70;->r()Ljava/util/List;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2339
    .line 2340
    .line 2341
    move-result v4

    .line 2342
    if-eqz v4, :cond_47

    .line 2343
    .line 2344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v4

    .line 2348
    check-cast v4, Lsu70;

    .line 2349
    .line 2350
    invoke-static {}, Lsu70;->W()Lpu70;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v11

    .line 2354
    invoke-virtual {v4}, Lsu70;->Q()Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v12

    .line 2358
    invoke-virtual {v11}, Lla70;->c()V

    .line 2359
    .line 2360
    .line 2361
    iget-object v13, v11, Lla70;->b:Lqa70;

    .line 2362
    .line 2363
    check-cast v13, Lsu70;

    .line 2364
    .line 2365
    invoke-virtual {v13, v12}, Lsu70;->T0(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v4}, Lsu70;->M0()I

    .line 2369
    .line 2370
    .line 2371
    move-result v4

    .line 2372
    invoke-virtual {v11}, Lla70;->c()V

    .line 2373
    .line 2374
    .line 2375
    iget-object v12, v11, Lla70;->b:Lqa70;

    .line 2376
    .line 2377
    check-cast v12, Lsu70;

    .line 2378
    .line 2379
    invoke-virtual {v12, v4}, Lsu70;->l1(I)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v10}, Lla70;->c()V

    .line 2383
    .line 2384
    .line 2385
    iget-object v4, v10, Lla70;->b:Lqa70;

    .line 2386
    .line 2387
    check-cast v4, Lou70;

    .line 2388
    .line 2389
    invoke-virtual {v11}, Lla70;->e()Lqa70;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v11

    .line 2393
    check-cast v11, Lsu70;

    .line 2394
    .line 2395
    invoke-virtual {v4, v11}, Lou70;->B(Lsu70;)V

    .line 2396
    .line 2397
    .line 2398
    goto :goto_38

    .line 2399
    :cond_47
    invoke-virtual {v10}, Lla70;->e()Lqa70;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    check-cast v0, Lou70;

    .line 2404
    .line 2405
    iget-object v4, v14, Lw280;->g:Lb480;

    .line 2406
    .line 2407
    invoke-virtual {v4}, Lb480;->c0()Lwt70;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    invoke-virtual {v4, v6}, Lwt70;->Y2(Ljava/lang/String;)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v4

    .line 2415
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v10

    .line 2419
    sget-object v11, Lcz70;->c:Lcz70;

    .line 2420
    .line 2421
    sget-object v12, Lcz70;->f:Lcz70;

    .line 2422
    .line 2423
    if-nez v10, :cond_49

    .line 2424
    .line 2425
    sget-object v10, Lhq70;->s:Lgq70;

    .line 2426
    .line 2427
    const/4 v13, 0x0

    .line 2428
    invoke-virtual {v10, v13}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v10

    .line 2432
    check-cast v10, Ljava/lang/String;

    .line 2433
    .line 2434
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v10

    .line 2438
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v13

    .line 2442
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v10

    .line 2446
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v14

    .line 2450
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2451
    .line 2452
    .line 2453
    move-result v14

    .line 2454
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v17

    .line 2458
    const/16 v18, 0x1

    .line 2459
    .line 2460
    add-int/lit8 v14, v14, 0x1

    .line 2461
    .line 2462
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 2463
    .line 2464
    .line 2465
    move-result v17

    .line 2466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2467
    .line 2468
    add-int v14, v14, v17

    .line 2469
    .line 2470
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2474
    .line 2475
    .line 2476
    const-string v4, "."

    .line 2477
    .line 2478
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v4

    .line 2488
    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2489
    .line 2490
    .line 2491
    new-instance v4, Ll380;

    .line 2492
    .line 2493
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v6

    .line 2497
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v6

    .line 2501
    if-eqz v9, :cond_48

    .line 2502
    .line 2503
    move-object v11, v12

    .line 2504
    :cond_48
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2505
    .line 2506
    const/4 v13, 0x0

    .line 2507
    invoke-direct {v4, v6, v10, v11, v13}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_39

    .line 2511
    :cond_49
    const/4 v13, 0x0

    .line 2512
    new-instance v4, Ll380;

    .line 2513
    .line 2514
    sget-object v6, Lhq70;->s:Lgq70;

    .line 2515
    .line 2516
    invoke-virtual {v6, v13}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v6

    .line 2520
    check-cast v6, Ljava/lang/String;

    .line 2521
    .line 2522
    if-eqz v9, :cond_4a

    .line 2523
    .line 2524
    move-object v11, v12

    .line 2525
    :cond_4a
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2526
    .line 2527
    invoke-direct {v4, v6, v10, v11, v13}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 2528
    .line 2529
    .line 2530
    :goto_39
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    goto :goto_3a

    .line 2538
    :cond_4b
    const/4 v13, 0x0

    .line 2539
    :goto_3a
    if-eqz v9, :cond_4e

    .line 2540
    .line 2541
    invoke-virtual {v8}, Lqa70;->i()Lla70;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    check-cast v0, Lgu70;

    .line 2546
    .line 2547
    const/4 v4, 0x0

    .line 2548
    :goto_3b
    invoke-virtual {v8}, Lou70;->s()I

    .line 2549
    .line 2550
    .line 2551
    move-result v6

    .line 2552
    if-ge v4, v6, :cond_4c

    .line 2553
    .line 2554
    invoke-virtual {v8, v4}, Lou70;->t(I)Lsu70;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v6

    .line 2558
    invoke-virtual {v6}, Lqa70;->i()Lla70;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v6

    .line 2562
    check-cast v6, Lpu70;

    .line 2563
    .line 2564
    invoke-virtual {v6}, Lpu70;->c0()V

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v6, v2, v3}, Lpu70;->D(J)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v0}, Lla70;->c()V

    .line 2571
    .line 2572
    .line 2573
    iget-object v9, v0, Lla70;->b:Lqa70;

    .line 2574
    .line 2575
    check-cast v9, Lou70;

    .line 2576
    .line 2577
    invoke-virtual {v6}, Lla70;->e()Lqa70;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v6

    .line 2581
    check-cast v6, Lsu70;

    .line 2582
    .line 2583
    invoke-virtual {v9, v4, v6}, Lou70;->A(ILsu70;)V

    .line 2584
    .line 2585
    .line 2586
    add-int/lit8 v4, v4, 0x1

    .line 2587
    .line 2588
    goto :goto_3b

    .line 2589
    :cond_4c
    invoke-virtual {v0}, Lla70;->e()Lqa70;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    check-cast v0, Lou70;

    .line 2594
    .line 2595
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v1, v7}, Lb480;->k(Ljava/util/ArrayList;)V

    .line 2603
    .line 2604
    .line 2605
    move-object v7, v5

    .line 2606
    const/4 v5, 0x0

    .line 2607
    const/4 v8, 0x0

    .line 2608
    const/4 v2, 0x0

    .line 2609
    const/16 v3, 0xcc

    .line 2610
    .line 2611
    const/4 v4, 0x0

    .line 2612
    move-object/from16 v6, p3

    .line 2613
    .line 2614
    invoke-virtual/range {v1 .. v8}, Lb480;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2615
    .line 2616
    .line 2617
    iget-object v0, v15, Ll380;->a:Ljava/lang/String;

    .line 2618
    .line 2619
    invoke-virtual {v1, v6, v0}, Lb480;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v0

    .line 2623
    if-eqz v0, :cond_50

    .line 2624
    .line 2625
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 2630
    .line 2631
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2632
    .line 2633
    invoke-virtual {v0, v6, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2634
    .line 2635
    .line 2636
    new-instance v0, Landroid/content/Intent;

    .line 2637
    .line 2638
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2639
    .line 2640
    .line 2641
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2642
    .line 2643
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual/range {v23 .. v23}, Lqu70;->o0()Landroid/content/Context;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v1

    .line 2653
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2654
    .line 2655
    move/from16 v3, v16

    .line 2656
    .line 2657
    if-ge v2, v3, :cond_4d

    .line 2658
    .line 2659
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_3e

    .line 2663
    :cond_4d
    invoke-static {}, Ld8o;->e()Landroid/app/BroadcastOptions;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v2

    .line 2667
    invoke-static {v2}, Ld8o;->f(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    invoke-static {v2}, Ld8o;->h(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    invoke-static {v1, v2, v0}, Ld8o;->m(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 2676
    .line 2677
    .line 2678
    goto :goto_3e

    .line 2679
    :cond_4e
    move-object/from16 v6, p3

    .line 2680
    .line 2681
    move-object v4, v8

    .line 2682
    goto/16 :goto_33

    .line 2683
    .line 2684
    :goto_3c
    iget-object v5, v1, Lb480;->b:Lhs70;

    .line 2685
    .line 2686
    invoke-static {v5}, Lb480;->Q(Lj380;)V

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v5}, Lhs70;->P2()Z

    .line 2690
    .line 2691
    .line 2692
    move-result v8

    .line 2693
    if-eqz v8, :cond_50

    .line 2694
    .line 2695
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v8

    .line 2699
    invoke-virtual {v8}, Lyr70;->R2()Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v8

    .line 2703
    const/4 v9, 0x2

    .line 2704
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v8

    .line 2708
    if-eqz v8, :cond_4f

    .line 2709
    .line 2710
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v8

    .line 2714
    invoke-virtual {v8, v4}, Lf480;->m3(Lou70;)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v14

    .line 2718
    goto :goto_3d

    .line 2719
    :cond_4f
    move-object v14, v13

    .line 2720
    :goto_3d
    invoke-virtual {v1}, Lb480;->g0()Lf480;

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v4}, Lk970;->a()[B

    .line 2724
    .line 2725
    .line 2726
    move-result-object v8

    .line 2727
    invoke-virtual {v1, v7}, Lb480;->k(Ljava/util/ArrayList;)V

    .line 2728
    .line 2729
    .line 2730
    iget-object v7, v1, Lb480;->i:Lo180;

    .line 2731
    .line 2732
    iget-object v7, v7, Lo180;->n:Lvs70;

    .line 2733
    .line 2734
    invoke-virtual {v7, v2, v3}, Lvs70;->b(J)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v2

    .line 2741
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 2742
    .line 2743
    array-length v3, v8

    .line 2744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v3

    .line 2748
    const-string v7, "Uploading data. app, uncompressed size, data"

    .line 2749
    .line 2750
    invoke-virtual {v2, v7, v6, v3, v14}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    const/4 v9, 0x1

    .line 2754
    iput-boolean v9, v1, Lb480;->u:Z

    .line 2755
    .line 2756
    invoke-static {v5}, Lb480;->Q(Lj380;)V

    .line 2757
    .line 2758
    .line 2759
    new-instance v2, Lvbs;

    .line 2760
    .line 2761
    const/16 v3, 0x18

    .line 2762
    .line 2763
    invoke-direct {v2, v1, v6, v0, v3}, Lvbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v5, v6, v15, v4, v2}, Lhs70;->S2(Ljava/lang/String;Ll380;Lou70;Lcs70;)V

    .line 2767
    .line 2768
    .line 2769
    :cond_50
    :goto_3e
    return-void

    .line 2770
    :goto_3f
    if-eqz v14, :cond_51

    .line 2771
    .line 2772
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2773
    .line 2774
    .line 2775
    :cond_51
    throw v0
.end method

.method public final m0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb480;->a:Lwt70;

    .line 12
    .line 13
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lhw70;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lbw70;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lfw70;

    .line 90
    .line 91
    iget-object v5, v5, Lfw70;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lb480;->l0(Ljava/lang/String;)Lhj70;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lav50;

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    invoke-direct {v4, v5}, Lav50;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v3, v2, v4}, Lb480;->p0(Ljava/lang/String;Lhj70;Lhw70;Lav50;)Lhj70;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v2, Lhj70;->e:Ljava/util/EnumMap;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_8

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lbw70;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eq v11, v7, :cond_7

    .line 152
    .line 153
    if-eq v11, v6, :cond_6

    .line 154
    .line 155
    move-object v11, v1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v11, v9

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object v11, v8

    .line 160
    :goto_3
    if-eqz v11, :cond_5

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lfw70;

    .line 167
    .line 168
    iget-object v10, v10, Lfw70;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget-object v1, v2, Lhj70;->c:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    const-string v4, "is_dma_region"

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v1, v2, Lhj70;->d:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    const-string v2, "cps_display_str"

    .line 192
    .line 193
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lb480;->c:Lvi70;

    .line 200
    .line 201
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "_npa"

    .line 205
    .line 206
    invoke-virtual {v1, p1, v2}, Lvi70;->G3(Ljava/lang/String;Ljava/lang/String;)Lj480;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    iget-object p0, v1, Lj480;->e:Ljava/lang/Object;

    .line 213
    .line 214
    const-wide/16 v1, 0x1

    .line 215
    .line 216
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    goto :goto_4

    .line 225
    :cond_b
    new-instance v1, Lav50;

    .line 226
    .line 227
    invoke-direct {v1, v5}, Lav50;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1, v1}, Lb480;->A(Ljava/lang/String;Lav50;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    :goto_4
    const/4 p1, 0x1

    .line 235
    if-eq p1, p0, :cond_c

    .line 236
    .line 237
    move-object v8, v9

    .line 238
    :cond_c
    const-string p0, "ad_personalization"

    .line 239
    .line 240
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 2
    .line 3
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lb480;->E:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lms70;->D()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lm480;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ly380;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Ly380;->a:Lb480;

    .line 43
    .line 44
    invoke-virtual {p1}, Lb480;->M0()Lhdv;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v0, p0, Ly380;->c:J

    .line 56
    .line 57
    cmp-long p0, p1, v0

    .line 58
    .line 59
    if-ltz p0, :cond_2

    .line 60
    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final n0()Lhu70;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 2
    .line 3
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->g:Lhu70;

    .line 7
    .line 8
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb480;->i0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lb480;->v:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lb480;->l:Lqu70;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lqu70;->i()Lk180;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lk180;->j:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lb480;->o:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lb480;->J()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lb480;->b:Lhs70;

    .line 77
    .line 78
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lhs70;->P2()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lb480;->J()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 104
    .line 105
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lvi70;->R2(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 128
    .line 129
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lv0;->L2()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lj380;->M2()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lcz70;->c:Lcz70;

    .line 142
    .line 143
    filled-new-array {v3}, [Lcz70;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Ld380;->a([Lcz70;)Ld380;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lvi70;->Q2(Ljava/lang/String;Ld380;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ld480;

    .line 169
    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v3, v2, Ld480;->b:Lou70;

    .line 173
    .line 174
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    iget-object v7, v2, Ld480;->e:Lcz70;

    .line 183
    .line 184
    iget-object v8, v2, Ld480;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6, p1, v7, v8}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lk970;->a()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lyr70;->R2()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    iget-object v6, p0, Lb480;->g:Lf480;

    .line 209
    .line 210
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Lf480;->m3(Lou70;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 222
    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, p1, v5, v6}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v5, Ll380;

    .line 234
    .line 235
    iget-object v6, v2, Ld480;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Ld480;->d:Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v8, v2, Ld480;->e:Lcz70;

    .line 240
    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Ll380;-><init>(Ljava/lang/String;Ljava/util/Map;Lcz70;Lgv70;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Lb480;->u:Z

    .line 245
    .line 246
    iget-object v0, p0, Lb480;->b:Lhs70;

    .line 247
    .line 248
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ldlt;

    .line 252
    .line 253
    const/16 v6, 0x19

    .line 254
    .line 255
    invoke-direct {v4, p0, p1, v2, v6}, Ldlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1, v5, v3, v4}, Lhs70;->S2(Ljava/lang/String;Ll380;Lou70;Lcs70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lb480;->v:Z

    .line 262
    .line 263
    invoke-virtual {p0}, Lb480;->L()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_2
    iput-boolean v1, p0, Lb480;->v:Z

    .line 268
    .line 269
    invoke-virtual {p0}, Lb480;->L()V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public final o0()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lb480;->l:Lqu70;

    .line 2
    .line 3
    iget-object p0, p0, Lqu70;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 2
    .line 3
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object v0, p3, Lms70;->a:Lqu70;

    .line 13
    .line 14
    iget-object v1, v0, Lqu70;->g:Lhu70;

    .line 15
    .line 16
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p3, Lms70;->R:Z

    .line 23
    .line 24
    iget-boolean v2, p3, Lms70;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p4, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p3, Lms70;->R:Z

    .line 35
    .line 36
    iput-boolean p4, p3, Lms70;->y:Z

    .line 37
    .line 38
    iget-object p4, v0, Lqu70;->g:Lhu70;

    .line 39
    .line 40
    invoke-static {p4}, Lqu70;->g(Lxv70;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4}, Lhu70;->L2()V

    .line 44
    .line 45
    .line 46
    iget-boolean p4, p3, Lms70;->R:Z

    .line 47
    .line 48
    iget-object v1, p3, Lms70;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p4, v1

    .line 56
    iput-boolean p4, p3, Lms70;->R:Z

    .line 57
    .line 58
    iput-object p1, p3, Lms70;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p1, v0, Lqu70;->g:Lhu70;

    .line 61
    .line 62
    invoke-static {p1}, Lqu70;->g(Lxv70;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lhu70;->L2()V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p3, Lms70;->R:Z

    .line 69
    .line 70
    iget-object p4, p3, Lms70;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p4, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    xor-int/2addr p4, v3

    .line 77
    or-int/2addr p1, p4

    .line 78
    iput-boolean p1, p3, Lms70;->R:Z

    .line 79
    .line 80
    iput-object p2, p3, Lms70;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p3}, Lms70;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lb480;->c:Lvi70;

    .line 89
    .line 90
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p3, v4}, Lvi70;->P3(Lms70;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final p0(Ljava/lang/String;Lhj70;Lhw70;Lav50;)Lhj70;
    .locals 10

    .line 1
    iget-object p0, p0, Lb480;->a:Lwt70;

    .line 2
    .line 3
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Lbw70;->d:Lbw70;

    .line 15
    .line 16
    sget-object v4, Lfw70;->d:Lfw70;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lhj70;->a()Lbw70;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    iget v2, p2, Lhj70;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v4, v2}, Lav50;->c(Lfw70;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lch70;->j:Lch70;

    .line 33
    .line 34
    invoke-virtual {p4, v4, p0}, Lav50;->d(Lfw70;Lch70;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Lhj70;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2, p2, v1}, Lhj70;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lhj70;->a()Lbw70;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    sget-object v7, Lbw70;->e:Lbw70;

    .line 54
    .line 55
    if-eq v0, v7, :cond_c

    .line 56
    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Lbw70;->c:Lbw70;

    .line 62
    .line 63
    sget-object v8, Lbw70;->b:Lbw70;

    .line 64
    .line 65
    if-ne v0, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4}, Lwt70;->P2(Ljava/lang/String;Lfw70;)Lbw70;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v8, :cond_3

    .line 72
    .line 73
    sget-object p3, Lch70;->i:Lch70;

    .line 74
    .line 75
    invoke-virtual {p4, v4, p3}, Lav50;->d(Lfw70;Lch70;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lv0;->L2()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lxq70;->s()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lfq70;

    .line 113
    .line 114
    invoke-virtual {v0}, Lfq70;->r()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Lwt70;->W2(I)Lfw70;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-ne v4, v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lfq70;->s()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lwt70;->W2(I)Lfw70;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 134
    :goto_2
    iget-object p3, p3, Lhw70;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v0, Lfw70;->b:Lfw70;

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lbw70;

    .line 143
    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v8, p3

    .line 148
    :goto_3
    if-eq v8, v7, :cond_8

    .line 149
    .line 150
    if-ne v8, v3, :cond_9

    .line 151
    .line 152
    :cond_8
    move p3, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move p3, v5

    .line 155
    :goto_4
    if-ne p2, v0, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    sget-object p2, Lch70;->d:Lch70;

    .line 160
    .line 161
    invoke-virtual {p4, v4, p2}, Lav50;->d(Lfw70;Lch70;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Lch70;->c:Lch70;

    .line 167
    .line 168
    invoke-virtual {p4, v4, p2}, Lav50;->d(Lfw70;Lch70;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v4}, Lwt70;->g3(Ljava/lang/String;Lfw70;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v6, p2, :cond_b

    .line 176
    .line 177
    move-object v0, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v0, v7

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v2, p2, Lhj70;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v4, v2}, Lav50;->c(Lfw70;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {p0}, Lv0;->L2()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lxq70;->u()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lxq70;->v()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_f

    .line 210
    .line 211
    :cond_e
    :goto_7
    move v5, v6

    .line 212
    :cond_f
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lv0;->L2()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lwt70;->h3(Ljava/lang/String;)Lxq70;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_10

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p0}, Lxq70;->t()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_11

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lrq70;

    .line 252
    .line 253
    invoke-virtual {p1}, Lrq70;->r()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v0, v3, :cond_14

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_12

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p0, Lhj70;

    .line 271
    .line 272
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    const-string p4, ""

    .line 279
    .line 280
    if-eqz v5, :cond_13

    .line 281
    .line 282
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lhj70;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_14
    :goto_a
    new-instance p0, Lhj70;

    .line 291
    .line 292
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p0, p1, v2, p2, v1}, Lhj70;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p0
.end method

.method public final q(Ljava/lang/String;Lpu70;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb480;->a:Lwt70;

    .line 2
    .line 3
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv0;->L2()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwt70;->j:Lnn1;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lla70;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Lla70;->b:Lqa70;

    .line 26
    .line 27
    check-cast v3, Lsu70;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lsu70;->c1(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lv0;->L2()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Set;

    .line 54
    .line 55
    const-string v3, "device_model"

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    const-string v3, "device_info"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2}, Lla70;->c()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, Lla70;->b:Lqa70;

    .line 82
    .line 83
    check-cast v2, Lsu70;

    .line 84
    .line 85
    invoke-virtual {v2}, Lsu70;->s1()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lwt70;->e3(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p2, Lla70;->b:Lqa70;

    .line 99
    .line 100
    check-cast v2, Lsu70;

    .line 101
    .line 102
    invoke-virtual {v2}, Lsu70;->l2()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    const-string v4, "."

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v4, v3, :cond_3

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2}, Lla70;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p2, Lla70;->b:Lqa70;

    .line 129
    .line 130
    check-cast v4, Lsu70;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lsu70;->q0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lv0;->L2()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Set;

    .line 155
    .line 156
    const-string/jumbo v4, "user_id"

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    const-string v2, "_id"

    .line 166
    .line 167
    invoke-static {v2, p2}, Lf480;->x3(Ljava/lang/String;Lpu70;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eq v2, v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {p2}, Lla70;->c()V

    .line 174
    .line 175
    .line 176
    iget-object v3, p2, Lla70;->b:Lqa70;

    .line 177
    .line 178
    check-cast v3, Lsu70;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Lsu70;->g0(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lv0;->L2()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/Set;

    .line 203
    .line 204
    const-string v3, "google_signals"

    .line 205
    .line 206
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    invoke-virtual {p2}, Lla70;->c()V

    .line 213
    .line 214
    .line 215
    iget-object v2, p2, Lla70;->b:Lqa70;

    .line 216
    .line 217
    check-cast v2, Lsu70;

    .line 218
    .line 219
    invoke-virtual {v2}, Lsu70;->U0()V

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Lwt70;->f3(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    invoke-virtual {p2}, Lla70;->c()V

    .line 232
    .line 233
    .line 234
    iget-object v2, p2, Lla70;->b:Lqa70;

    .line 235
    .line 236
    check-cast v2, Lsu70;

    .line 237
    .line 238
    invoke-virtual {v2}, Lsu70;->F1()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Lfw70;->c:Lfw70;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lhw70;->i(Lfw70;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    iget-object v2, p0, Lb480;->D:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lw380;

    .line 260
    .line 261
    if-eqz v3, :cond_6

    .line 262
    .line 263
    iget-wide v4, v3, Lw380;->b:J

    .line 264
    .line 265
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v7, Lhq70;->j0:Lgq70;

    .line 270
    .line 271
    invoke-virtual {v6, p1, v7}, Llg70;->T2(Ljava/lang/String;Lgq70;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    add-long/2addr v6, v4

    .line 276
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    cmp-long v4, v6, v4

    .line 288
    .line 289
    if-gez v4, :cond_7

    .line 290
    .line 291
    :cond_6
    new-instance v3, Lw380;

    .line 292
    .line 293
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Lm480;->I3()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-direct {v3, p0, v4}, Lw380;-><init>(Lb480;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_7
    iget-object p0, v3, Lw380;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p2}, Lla70;->c()V

    .line 310
    .line 311
    .line 312
    iget-object v2, p2, Lla70;->b:Lqa70;

    .line 313
    .line 314
    check-cast v2, Lsu70;

    .line 315
    .line 316
    invoke-virtual {v2, p0}, Lsu70;->d1(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lv0;->L2()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p1}, Lwt70;->R2(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-eqz p0, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1, p1}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ljava/util/Set;

    .line 339
    .line 340
    const-string p1, "enhanced_user_id"

    .line 341
    .line 342
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_9

    .line 347
    .line 348
    invoke-virtual {p2}, Lla70;->c()V

    .line 349
    .line 350
    .line 351
    iget-object p0, p2, Lla70;->b:Lqa70;

    .line 352
    .line 353
    check-cast p0, Lsu70;

    .line 354
    .line 355
    invoke-virtual {p0}, Lsu70;->b1()V

    .line 356
    .line 357
    .line 358
    :cond_9
    return-void
.end method

.method public final r(Lpu70;Le6w;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lpu70;->X()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    iget-object v4, v1, Lla70;->b:Lqa70;

    .line 15
    .line 16
    check-cast v4, Lsu70;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lsu70;->W1(I)Lut70;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lqa70;->i()Lla70;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lst70;

    .line 27
    .line 28
    invoke-virtual {v4}, Lst70;->h()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_6

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lau70;

    .line 47
    .line 48
    invoke-virtual {v6}, Lau70;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v5, v2, Le6w;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lsu70;

    .line 63
    .line 64
    invoke-virtual {v5}, Lsu70;->I0()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Le6w;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lsu70;

    .line 75
    .line 76
    invoke-virtual {v7}, Lsu70;->r()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lhq70;->k0:Lgq70;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Le6w;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lsu70;

    .line 95
    .line 96
    invoke-virtual {v6}, Lsu70;->r()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lhq70;->x0:Lgq70;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Lb480;->q:Ljava/util/LinkedList;

    .line 107
    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 109
    .line 110
    iget-object v8, v0, Lb480;->g:Lf480;

    .line 111
    .line 112
    const-string v9, "_tr"

    .line 113
    .line 114
    const-string v11, "_tu"

    .line 115
    .line 116
    if-lez v5, :cond_3

    .line 117
    .line 118
    iget-object v14, v0, Lb480;->c:Lvi70;

    .line 119
    .line 120
    invoke-static {v14}, Lb480;->Q(Lj380;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lb480;->b()J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Le6w;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Lsu70;

    .line 130
    .line 131
    invoke-virtual {v10}, Lsu70;->r()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v21}, Lvi70;->Q3(JLjava/lang/String;ZZZZ)Lli70;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lli70;->g:J

    .line 148
    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 151
    .line 152
    if-lez v5, :cond_1

    .line 153
    .line 154
    invoke-static {}, Lau70;->D()Lyt70;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lyt70;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v6, 0x1

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Lyt70;->k(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lla70;->e()Lqa70;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lau70;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lst70;->l(Lau70;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Le6w;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Lsu70;

    .line 186
    .line 187
    invoke-virtual {v10}, Lsu70;->r()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lhq70;->Q0:Lgq70;

    .line 192
    .line 193
    invoke-virtual {v5, v10, v12}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0}, Lb480;->h0()Lm480;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lm480;->I3()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lau70;->D()Lyt70;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Lyt70;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Lyt70;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lla70;->e()Lqa70;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lau70;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lst70;->l(Lau70;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_1
    invoke-static {}, Lau70;->D()Lyt70;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Lyt70;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v11, 0x1

    .line 236
    .line 237
    invoke-virtual {v5, v11, v12}, Lyt70;->k(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lla70;->e()Lqa70;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lau70;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Lst70;->l(Lau70;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v2, Le6w;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Lsu70;

    .line 255
    .line 256
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Lf480;->k3(Ljava/lang/String;Lpu70;Lst70;Ljava/lang/String;)Lp280;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 271
    .line 272
    iget-object v9, v2, Le6w;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Lsu70;

    .line 275
    .line 276
    invoke-virtual {v9}, Lsu70;->r()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v10, v5, Lp280;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v9, v7, v10}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lb480;->c:Lvi70;

    .line 286
    .line 287
    invoke-static {v7}, Lb480;->Q(Lj380;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Le6w;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Lsu70;

    .line 293
    .line 294
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Lvi70;->g3(Ljava/lang/String;Lp280;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v2, Le6w;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lsu70;

    .line 304
    .line 305
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 314
    .line 315
    iget-object v5, v2, Le6w;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lsu70;

    .line 318
    .line 319
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_3
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Le6w;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Lsu70;

    .line 335
    .line 336
    invoke-virtual {v10}, Lsu70;->r()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Lhq70;->Q0:Lgq70;

    .line 341
    .line 342
    invoke-virtual {v5, v10, v12}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    invoke-virtual {v0}, Lb480;->h0()Lm480;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Lm480;->I3()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lau70;->D()Lyt70;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Lyt70;->h(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v10}, Lyt70;->j(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lla70;->e()Lqa70;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lau70;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lst70;->l(Lau70;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_4
    const/4 v10, 0x0

    .line 377
    :goto_2
    invoke-static {}, Lau70;->D()Lyt70;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Lyt70;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-wide/16 v11, 0x1

    .line 385
    .line 386
    invoke-virtual {v5, v11, v12}, Lyt70;->k(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lla70;->e()Lqa70;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lau70;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lst70;->l(Lau70;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v2, Le6w;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Lsu70;

    .line 404
    .line 405
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Lf480;->k3(Ljava/lang/String;Lpu70;Lst70;Ljava/lang/String;)Lp280;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 414
    .line 415
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 420
    .line 421
    iget-object v9, v2, Le6w;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Lsu70;

    .line 424
    .line 425
    invoke-virtual {v9}, Lsu70;->r()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v10, v5, Lp280;->d:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v8, v9, v7, v10}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v7, v0, Lb480;->c:Lvi70;

    .line 435
    .line 436
    invoke-static {v7}, Lb480;->Q(Lj380;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, v2, Le6w;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Lsu70;

    .line 442
    .line 443
    invoke-virtual {v8}, Lsu70;->r()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Lvi70;->g3(Ljava/lang/String;Lp280;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Le6w;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Lsu70;

    .line 453
    .line 454
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_5

    .line 463
    .line 464
    iget-object v5, v2, Le6w;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lsu70;

    .line 467
    .line 468
    invoke-virtual {v5}, Lsu70;->r()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lla70;->e()Lqa70;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lut70;

    .line 480
    .line 481
    invoke-virtual {v1}, Lla70;->c()V

    .line 482
    .line 483
    .line 484
    iget-object v5, v1, Lla70;->b:Lqa70;

    .line 485
    .line 486
    check-cast v5, Lsu70;

    .line 487
    .line 488
    invoke-virtual {v5, v3, v4}, Lsu70;->Z(ILut70;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_7
    return-void
.end method

.method public final s(Ljava/lang/String;Lyt70;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhq70;->a1:Lgq70;

    .line 6
    .line 7
    invoke-virtual {v0, p4, v1}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "_si"

    .line 12
    .line 13
    const-string v2, "_sc"

    .line 14
    .line 15
    const-string v3, "_sn"

    .line 16
    .line 17
    const-string v4, "_o"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "deep_link_url"

    .line 22
    .line 23
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lfj70;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lfj70;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p2, Lla70;->b:Lqa70;

    .line 41
    .line 42
    check-cast v1, Lau70;

    .line 43
    .line 44
    invoke-virtual {v1}, Lau70;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lm480;->p3(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lm480;->p3(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lhq70;->g0:Lgq70;

    .line 70
    .line 71
    invoke-virtual {p1, p4, v1}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v1, 0x1f4

    .line 76
    .line 77
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_1
    int-to-long v3, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4, v2}, Llg70;->Q2(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object p1, p2, Lla70;->b:Lqa70;

    .line 99
    .line 100
    check-cast p1, Lau70;

    .line 101
    .line 102
    invoke-virtual {p1}, Lau70;->u()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p2, Lla70;->b:Lqa70;

    .line 107
    .line 108
    check-cast v1, Lau70;

    .line 109
    .line 110
    invoke-virtual {v1}, Lau70;->u()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v5, p1

    .line 124
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lla70;->b:Lqa70;

    .line 128
    .line 129
    check-cast p1, Lau70;

    .line 130
    .line 131
    invoke-virtual {p1}, Lau70;->s()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x28

    .line 139
    .line 140
    invoke-static {p1, v1, v2}, Lm480;->S2(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v5, v3

    .line 145
    .line 146
    if-lez v1, :cond_5

    .line 147
    .line 148
    iget-object v1, p2, Lla70;->b:Lqa70;

    .line 149
    .line 150
    check-cast v1, Lau70;

    .line 151
    .line 152
    invoke-virtual {v1}, Lau70;->s()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-object v0, p2, Lla70;->b:Lqa70;

    .line 163
    .line 164
    check-cast v0, Lau70;

    .line 165
    .line 166
    invoke-virtual {v0}, Lau70;->s()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lla70;->b:Lqa70;

    .line 182
    .line 183
    check-cast p1, Lau70;

    .line 184
    .line 185
    invoke-virtual {p1}, Lau70;->u()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p4, v2}, Llg70;->Q2(Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p1, p0, v2}, Lm480;->S2(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 216
    .line 217
    invoke-virtual {p0, p1, v0, p4}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string p0, "_err"

    .line 221
    .line 222
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    cmp-long p4, v2, v7

    .line 229
    .line 230
    if-nez p4, :cond_4

    .line 231
    .line 232
    const-wide/16 v2, 0x4

    .line 233
    .line 234
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_4

    .line 242
    .line 243
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p0, "_el"

    .line 247
    .line 248
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object p0, p2, Lla70;->b:Lqa70;

    .line 252
    .line 253
    check-cast p0, Lau70;

    .line 254
    .line 255
    invoke-virtual {p0}, Lau70;->s()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void
.end method

.method public final t(Lst70;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lst70;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string/jumbo v8, "value"

    .line 22
    .line 23
    .line 24
    if-ge v3, v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lau70;

    .line 31
    .line 32
    invoke-virtual {v6}, Lau70;->s()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lau70;

    .line 49
    .line 50
    invoke-virtual {v6}, Lau70;->s()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    move v5, v3

    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 v3, 0x12

    .line 65
    .line 66
    const-string v6, "_c"

    .line 67
    .line 68
    if-ne v4, v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v0, 0x0

    .line 75
    sget-object v2, Lhq70;->f1:Lgq70;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v2}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lst70;->o()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "_iap"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-static {p1, v6}, Lb480;->z(Lst70;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v3, v8}, Lb480;->y(Lst70;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lau70;

    .line 107
    .line 108
    invoke-virtual {v9}, Lau70;->v()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lau70;

    .line 119
    .line 120
    invoke-virtual {v9}, Lau70;->z()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p0, p0, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 131
    .line 132
    const-string v0, "Value must be specified with a numeric type."

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Lst70;->n(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v6}, Lb480;->z(Lst70;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3, v8}, Lb480;->y(Lst70;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v1

    .line 147
    :cond_4
    if-ne v5, v2, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lau70;

    .line 155
    .line 156
    invoke-virtual {v0}, Lau70;->u()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/4 v3, 0x3

    .line 165
    if-ne v2, v3, :cond_7

    .line 166
    .line 167
    move v2, v1

    .line 168
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ge v2, v3, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    add-int/2addr v2, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const/4 p0, 0x1

    .line 191
    return p0

    .line 192
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-object p0, p0, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 197
    .line 198
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v4}, Lst70;->n(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v6}, Lb480;->z(Lst70;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/16 p0, 0x13

    .line 210
    .line 211
    invoke-static {p1, p0, v7}, Lb480;->y(Lst70;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v1
.end method

.method public final u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Lb480;->b:Lhs70;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lhu70;->L2()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lb480;->i0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array v3, v10, [B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p4

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lhq70;->e1:Lgq70;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v11, v5}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v1, Lb480;->g:Lf480;

    .line 44
    .line 45
    invoke-static {v4}, Lb480;->Q(Lj380;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lf480;->R2(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v12, v1, Lb480;->y:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v12}, Ld9r;->I(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v11, v1, Lb480;->y:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0xcc

    .line 67
    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    move v0, v4

    .line 71
    :cond_2
    if-eqz v2, :cond_6

    .line 72
    .line 73
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 99
    .line 100
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lb480;->i:Lo180;

    .line 110
    .line 111
    iget-object v2, v2, Lo180;->n:Lvs70;

    .line 112
    .line 113
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2, v3, v4}, Lvs70;->b(J)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x1f7

    .line 128
    .line 129
    if-eq v0, v2, :cond_4

    .line 130
    .line 131
    const/16 v2, 0x1ad

    .line 132
    .line 133
    if-ne v0, v2, :cond_5

    .line 134
    .line 135
    :cond_4
    iget-object v0, v1, Lb480;->i:Lo180;

    .line 136
    .line 137
    iget-object v0, v0, Lo180;->l:Lvs70;

    .line 138
    .line 139
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v0, v2, v3}, Lvs70;->b(J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 154
    .line 155
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lvi70;->W2(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lb480;->J()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 171
    .line 172
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v0, v4, v5}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    :try_start_1
    iget-object v2, v1, Lb480;->i:Lo180;

    .line 188
    .line 189
    iget-object v2, v2, Lo180;->m:Lvs70;

    .line 190
    .line 191
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {v2, v4, v5}, Lvs70;->b(J)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_7
    :goto_1
    iget-object v2, v1, Lb480;->i:Lo180;

    .line 210
    .line 211
    iget-object v2, v2, Lo180;->n:Lvs70;

    .line 212
    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    invoke-virtual {v2, v13, v14}, Lvs70;->b(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lb480;->J()V

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 228
    .line 229
    const-string v4, "Successful upload. Got network response. code, size"

    .line 230
    .line 231
    array-length v3, v3

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v0, v4, v3}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 245
    .line 246
    const-string v2, "Purged empty bundles"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 252
    .line 253
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lvi70;->z3()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    const-wide/16 v3, -0x1

    .line 273
    .line 274
    sget-object v5, Lcz70;->e:Lcz70;

    .line 275
    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Landroid/util/Pair;

    .line 283
    .line 284
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Lou70;

    .line 287
    .line 288
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Ll380;

    .line 291
    .line 292
    iget-object v7, v2, Ll380;->c:Lcz70;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    .line 294
    iget-object v8, v2, Ll380;->c:Lcz70;

    .line 295
    .line 296
    if-eq v7, v5, :cond_9

    .line 297
    .line 298
    :try_start_4
    iget-object v5, v1, Lb480;->c:Lvi70;

    .line 299
    .line 300
    invoke-static {v5}, Lb480;->Q(Lj380;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v5

    .line 304
    iget-object v5, v2, Ll380;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v2, Ll380;->b:Ljava/util/Map;

    .line 307
    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 311
    .line 312
    :cond_a
    move-object/from16 v16, v7

    .line 313
    .line 314
    move-object v7, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move-wide v13, v3

    .line 317
    move-object v4, v6

    .line 318
    move-object/from16 v3, p5

    .line 319
    .line 320
    move-object v6, v2

    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    invoke-virtual/range {v2 .. v8}, Lvi70;->P2(Ljava/lang/String;Lou70;Ljava/lang/String;Ljava/util/Map;Lcz70;Ljava/lang/Long;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    sget-object v2, Lcz70;->f:Lcz70;

    .line 328
    .line 329
    if-ne v7, v2, :cond_b

    .line 330
    .line 331
    cmp-long v2, v5, v13

    .line 332
    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    invoke-virtual {v4}, Lou70;->v()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_b

    .line 344
    .line 345
    invoke-virtual {v4}, Lou70;->v()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_b
    const-wide/16 v13, 0x0

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_c
    move-wide v13, v3

    .line 363
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_f

    .line 372
    .line 373
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/util/Pair;

    .line 378
    .line 379
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    check-cast v4, Lou70;

    .line 383
    .line 384
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Ll380;

    .line 387
    .line 388
    iget-object v3, v2, Ll380;->c:Lcz70;

    .line 389
    .line 390
    if-ne v3, v5, :cond_e

    .line 391
    .line 392
    invoke-virtual {v4}, Lou70;->v()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object v8, v3

    .line 401
    check-cast v8, Ljava/lang/Long;

    .line 402
    .line 403
    iget-object v3, v1, Lb480;->c:Lvi70;

    .line 404
    .line 405
    invoke-static {v3}, Lb480;->Q(Lj380;)V

    .line 406
    .line 407
    .line 408
    move-object v6, v5

    .line 409
    iget-object v5, v2, Ll380;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v7, v2, Ll380;->b:Ljava/util/Map;

    .line 412
    .line 413
    if-nez v7, :cond_d

    .line 414
    .line 415
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 416
    .line 417
    :cond_d
    iget-object v2, v2, Ll380;->c:Lcz70;

    .line 418
    .line 419
    move-object/from16 v16, v6

    .line 420
    .line 421
    move-object v6, v7

    .line 422
    move-object v7, v2

    .line 423
    move-object v2, v3

    .line 424
    move-object/from16 v3, p5

    .line 425
    .line 426
    invoke-virtual/range {v2 .. v8}, Lvi70;->P2(Ljava/lang/String;Lou70;Ljava/lang/String;Ljava/util/Map;Lcz70;Ljava/lang/Long;)J

    .line 427
    .line 428
    .line 429
    move-object/from16 v5, v16

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_e
    move-object/from16 v3, p5

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_f
    move-object/from16 v3, p5

    .line 436
    .line 437
    move-object/from16 v16, v5

    .line 438
    .line 439
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 440
    .line 441
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 442
    .line 443
    .line 444
    filled-new-array/range {v16 .. v16}, [Lcz70;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Ld380;->a([Lcz70;)Ld380;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v4, 0x1

    .line 453
    invoke-virtual {v0, v3, v2, v4}, Lvi70;->Q2(Ljava/lang/String;Ld380;I)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_10

    .line 462
    .line 463
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ld480;

    .line 468
    .line 469
    iget-wide v4, v0, Ld480;->f:J

    .line 470
    .line 471
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    sget-object v0, Lhq70;->F:Lgq70;

    .line 483
    .line 484
    invoke-virtual {v0, v11}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v15

    .line 494
    add-long/2addr v15, v4

    .line 495
    cmp-long v0, v6, v15

    .line 496
    .line 497
    if-lez v0, :cond_10

    .line 498
    .line 499
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 504
    .line 505
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 506
    .line 507
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0, v3, v2, v4}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object v4, v0

    .line 529
    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 530
    .line 531
    :try_start_5
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 532
    .line 533
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-virtual {v0, v5, v6}, Lvi70;->U2(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :catch_1
    move-exception v0

    .line 545
    :try_start_6
    iget-object v5, v1, Lb480;->z:Ljava/util/ArrayList;

    .line 546
    .line 547
    if-eqz v5, :cond_11

    .line 548
    .line 549
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_11

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_11
    throw v0

    .line 557
    :cond_12
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 558
    .line 559
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lvi70;->E2()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 563
    .line 564
    .line 565
    :try_start_7
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 566
    .line 567
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lvi70;->A3()V

    .line 571
    .line 572
    .line 573
    iput-object v11, v1, Lb480;->z:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-static {v9}, Lb480;->Q(Lj380;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9}, Lhs70;->P2()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_13

    .line 583
    .line 584
    iget-object v0, v1, Lb480;->c:Lvi70;

    .line 585
    .line 586
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v3}, Lvi70;->R2(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_13

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Lb480;->o(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_6
    const-wide/16 v2, 0x0

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_13
    invoke-static {v9}, Lb480;->Q(Lj380;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9}, Lhs70;->P2()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_14

    .line 609
    .line 610
    invoke-virtual {v1}, Lb480;->I()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_14

    .line 615
    .line 616
    invoke-virtual {v1}, Lb480;->l()V

    .line 617
    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_14
    iput-wide v13, v1, Lb480;->A:J

    .line 621
    .line 622
    invoke-virtual {v1}, Lb480;->J()V

    .line 623
    .line 624
    .line 625
    goto :goto_6

    .line 626
    :goto_7
    iput-wide v2, v1, Lb480;->o:J

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :goto_8
    iget-object v2, v1, Lb480;->c:Lvi70;

    .line 630
    .line 631
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Lvi70;->A3()V

    .line 635
    .line 636
    .line 637
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 638
    :goto_9
    :try_start_8
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 643
    .line 644
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 645
    .line 646
    invoke-virtual {v2, v0, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lb480;->M0()Lhdv;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 657
    .line 658
    .line 659
    move-result-wide v2

    .line 660
    iput-wide v2, v1, Lb480;->o:J

    .line 661
    .line 662
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 667
    .line 668
    const-string v2, "Disable upload, time"

    .line 669
    .line 670
    iget-wide v3, v1, Lb480;->o:J

    .line 671
    .line 672
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v0, v3, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 677
    .line 678
    .line 679
    :goto_a
    iput-boolean v10, v1, Lb480;->u:Z

    .line 680
    .line 681
    invoke-virtual {v1}, Lb480;->L()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :goto_b
    iput-boolean v10, v1, Lb480;->u:Z

    .line 686
    .line 687
    invoke-virtual {v1}, Lb480;->L()V

    .line 688
    .line 689
    .line 690
    throw v0
.end method

.method public final v(Lms70;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lms70;->H()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lms70;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lb480;->w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lms70;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 48
    .line 49
    const-string v2, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lb480;->a:Lwt70;

    .line 55
    .line 56
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lwt70;->X2(Ljava/lang/String;)Llr70;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lv0;->L2()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lwt70;->s:Lnn1;

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Lnn1;

    .line 88
    .line 89
    invoke-direct {v2, v5}, Luxz;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v6, "If-Modified-Since"

    .line 93
    .line 94
    invoke-virtual {v2, v6, v3}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v4

    .line 99
    :goto_0
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lv0;->L2()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lwt70;->t:Lnn1;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Luxz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    new-instance v0, Lnn1;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Luxz;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object v2, v0

    .line 127
    :cond_2
    const-string v0, "If-None-Match"

    .line 128
    .line 129
    invoke-virtual {v2, v0, p0}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v10, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v10, v4

    .line 135
    :goto_1
    const/4 p0, 0x1

    .line 136
    iput-boolean p0, v1, Lb480;->t:Z

    .line 137
    .line 138
    iget-object v6, v1, Lb480;->b:Lhs70;

    .line 139
    .line 140
    invoke-static {v6}, Lb480;->Q(Lj380;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lmh30;

    .line 144
    .line 145
    invoke-direct {v11, v1}, Lmh30;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v6, Lv0;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lqu70;

    .line 151
    .line 152
    invoke-virtual {v6}, Lv0;->L2()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lj380;->M2()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v6, Lw280;->g:Lb480;

    .line 159
    .line 160
    iget-object v0, v0, Lb480;->j:Lm380;

    .line 161
    .line 162
    new-instance v1, Landroid/net/Uri$Builder;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lms70;->H()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lhq70;->f:Lgq70;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v5, Lhq70;->g:Lgq70;

    .line 184
    .line 185
    invoke-virtual {v5, v4}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v4, "config/app/"

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "platform"

    .line 210
    .line 211
    const-string v4, "android"

    .line 212
    .line 213
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lqu70;

    .line 220
    .line 221
    iget-object v0, v0, Lqu70;->d:Llg70;

    .line 222
    .line 223
    invoke-virtual {v0}, Llg70;->R2()V

    .line 224
    .line 225
    .line 226
    const-wide/32 v3, 0x274e8

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v3, "gmp_version"

    .line 234
    .line 235
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v2, "runtime_version"

    .line 240
    .line 241
    const-string v3, "0"

    .line 242
    .line 243
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iget-object v1, p0, Lqu70;->g:Lhu70;

    .line 264
    .line 265
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lfs70;

    .line 269
    .line 270
    invoke-virtual {p1}, Lms70;->E()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-direct/range {v5 .. v11}, Lfs70;-><init>(Lhs70;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcs70;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5}, Lhu70;->X2(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :catch_0
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 283
    .line 284
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 288
    .line 289
    invoke-virtual {p1}, Lms70;->E()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string v1, "Failed to parse config URL. Not fetching. appId"

    .line 298
    .line 299
    invoke-virtual {p0, p1, v1, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb480;->b:Lhs70;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lb480;->i0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lhq70;->e1:Lgq70;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v3}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lb480;->g:Lf480;

    .line 55
    .line 56
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p5}, Lf480;->R2(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 63
    .line 64
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lvi70;->z3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v2, p0, Lb480;->c:Lvi70;

    .line 71
    .line 72
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lvi70;->O3(Ljava/lang/String;)Lms70;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    const/16 v6, 0x130

    .line 82
    .line 83
    if-eq p2, v3, :cond_3

    .line 84
    .line 85
    const/16 v3, 0xcc

    .line 86
    .line 87
    if-eq p2, v3, :cond_3

    .line 88
    .line 89
    if-ne p2, v6, :cond_2

    .line 90
    .line 91
    move p2, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v3, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    if-nez p3, :cond_2

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    :goto_2
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 105
    .line 106
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 107
    .line 108
    invoke-static {p1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1, p3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_4
    const/16 v7, 0x194

    .line 121
    .line 122
    iget-object v8, p0, Lb480;->a:Lwt70;

    .line 123
    .line 124
    if-nez v3, :cond_8

    .line 125
    .line 126
    if-ne p2, v7, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide p4

    .line 140
    invoke-virtual {v2, p4, p5}, Lms70;->g(J)V

    .line 141
    .line 142
    .line 143
    iget-object p4, p0, Lb480;->c:Lvi70;

    .line 144
    .line 145
    invoke-static {p4}, Lb480;->Q(Lj380;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v2, v1}, Lvi70;->P3(Lms70;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iget-object p4, p4, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 156
    .line 157
    const-string p5, "Fetching config failed. code, error"

    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p4, v0, p5, p3}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lv0;->L2()V

    .line 170
    .line 171
    .line 172
    iget-object p3, v8, Lwt70;->s:Lnn1;

    .line 173
    .line 174
    invoke-virtual {p3, p1, v5}, Luxz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lb480;->i:Lo180;

    .line 178
    .line 179
    iget-object p1, p1, Lo180;->n:Lvs70;

    .line 180
    .line 181
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide p3

    .line 192
    invoke-virtual {p1, p3, p4}, Lvs70;->b(J)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x1f7

    .line 196
    .line 197
    if-eq p2, p1, :cond_6

    .line 198
    .line 199
    const/16 p1, 0x1ad

    .line 200
    .line 201
    if-ne p2, p1, :cond_7

    .line 202
    .line 203
    :cond_6
    iget-object p1, p0, Lb480;->i:Lo180;

    .line 204
    .line 205
    iget-object p1, p1, Lo180;->l:Lvs70;

    .line 206
    .line 207
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide p2

    .line 218
    invoke-virtual {p1, p2, p3}, Lvs70;->b(J)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {p0}, Lb480;->J()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 227
    .line 228
    .line 229
    const-string p3, "Last-Modified"

    .line 230
    .line 231
    invoke-static {p3, p5}, Lf480;->W2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p0}, Lb480;->g0()Lf480;

    .line 236
    .line 237
    .line 238
    const-string v3, "ETag"

    .line 239
    .line 240
    invoke-static {v3, p5}, Lf480;->W2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    if-eq p2, v7, :cond_a

    .line 245
    .line 246
    if-ne p2, v6, :cond_9

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, p1, p3, p5, p4}, Lwt70;->Z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, p1}, Lwt70;->X2(Ljava/lang/String;)Llr70;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-nez p3, :cond_b

    .line 264
    .line 265
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, p1, v5, v5, v5}, Lwt70;->Z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide p3

    .line 282
    invoke-virtual {v2, p3, p4}, Lms70;->f(J)V

    .line 283
    .line 284
    .line 285
    iget-object p3, p0, Lb480;->c:Lvi70;

    .line 286
    .line 287
    invoke-static {p3}, Lb480;->Q(Lj380;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v2, v1}, Lvi70;->P3(Lms70;Z)V

    .line 291
    .line 292
    .line 293
    if-ne p2, v7, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p2, p2, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 300
    .line 301
    const-string p3, "Config not found. Using empty config. appId"

    .line 302
    .line 303
    invoke-virtual {p2, p1, p3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 312
    .line 313
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 314
    .line 315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2, p3, v4}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lhs70;->P2()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    invoke-virtual {p0}, Lb480;->I()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    invoke-virtual {p0}, Lb480;->l()V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lhs70;->P2()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_e

    .line 349
    .line 350
    iget-object p1, p0, Lb480;->c:Lvi70;

    .line 351
    .line 352
    invoke-static {p1}, Lb480;->Q(Lj380;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lms70;->E()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Lvi70;->R2(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2}, Lms70;->E()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lb480;->o(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {p0}, Lb480;->J()V

    .line 374
    .line 375
    .line 376
    :goto_7
    iget-object p1, p0, Lb480;->c:Lvi70;

    .line 377
    .line 378
    invoke-static {p1}, Lb480;->Q(Lj380;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lvi70;->E2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    .line 383
    .line 384
    :try_start_3
    iget-object p1, p0, Lb480;->c:Lvi70;

    .line 385
    .line 386
    invoke-static {p1}, Lb480;->Q(Lj380;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lvi70;->A3()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 390
    .line 391
    .line 392
    iput-boolean v1, p0, Lb480;->t:Z

    .line 393
    .line 394
    invoke-virtual {p0}, Lb480;->L()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :goto_8
    :try_start_4
    iget-object p2, p0, Lb480;->c:Lvi70;

    .line 399
    .line 400
    invoke-static {p2}, Lb480;->Q(Lj380;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lvi70;->A3()V

    .line 404
    .line 405
    .line 406
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 407
    :goto_9
    iput-boolean v1, p0, Lb480;->t:Z

    .line 408
    .line 409
    invoke-virtual {p0}, Lb480;->L()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method
