.class public final Lkk70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpq1;
.implements Lz0c;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lljn;
.implements Lm6i;
.implements Lktk;
.implements Lovm;
.implements Lgtk;
.implements Ljhw;
.implements Lnax;
.implements Lxf80;


# static fields
.field public static volatile c:Lkk70;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkk70;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    new-array p1, p1, [I

    .line 47
    .line 48
    fill-array-data p1, :array_0

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
    .end array-data
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 56
    iput-byte p1, p0, Lkk70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 55
    iput-byte p2, p0, Lkk70;->a:B

    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lkk70;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkk6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lkk70;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    sget-object v0, Ly0k;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 61
    iput-object p0, p1, Lkk6;->a:Lkk70;

    return-void
.end method

.method public static z(Li7n;Ll7m;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    const/4 v0, 0x0

    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    invoke-interface {p0, v0}, Li7n;->f(Lv5o;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    invoke-interface {p0, v0}, Li7n;->j(Lv5o;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    invoke-interface {p0, v0}, Li7n;->r(Lv5o;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_4
    invoke-interface {p0, v0}, Li7n;->h(Lv5o;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_5
    invoke-interface {p0, v0}, Li7n;->s(Lv5o;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method


# virtual methods
.method public A(Lro4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldl4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldl4;->a()V

    .line 6
    .line 7
    .line 8
    const-string v0, "CameraCapturer"

    .line 9
    .line 10
    iget-object v1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldl4;

    .line 13
    .line 14
    iget v1, v1, Ldl4;->s:I

    .line 15
    .line 16
    invoke-static {v1}, Lqm3;->B(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Create session done. Switch state: "

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ldl4;

    .line 33
    .line 34
    iget-object v1, v0, Ldl4;->c:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, v0, Ldl4;->f:Loh4;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldl4;

    .line 44
    .line 45
    iget-object v0, v0, Ldl4;->k:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ldl4;

    .line 51
    .line 52
    iget-object v1, v1, Ldl4;->i:Lorg/hmwebrtc/e0;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v1, v3}, Lorg/hmwebrtc/e0;->a(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ldl4;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iput-boolean v4, v1, Ldl4;->l:Z

    .line 64
    .line 65
    iput-object p1, v1, Ldl4;->m:Lro4;

    .line 66
    .line 67
    new-instance p1, Lk950;

    .line 68
    .line 69
    iget-object v5, v1, Ldl4;->j:Lorg/hmwebrtc/u;

    .line 70
    .line 71
    iget-object v6, v1, Ldl4;->b:Lo6c;

    .line 72
    .line 73
    invoke-direct {p1, v5, v6}, Lk950;-><init>(Lorg/hmwebrtc/u;Lo6c;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Ldl4;->u:Lk950;

    .line 77
    .line 78
    iget-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ldl4;

    .line 81
    .line 82
    iput-boolean v4, p1, Ldl4;->v:Z

    .line 83
    .line 84
    iget-object p1, p1, Ldl4;->k:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ldl4;

    .line 92
    .line 93
    iget v1, p1, Ldl4;->s:I

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    if-ne v1, v4, :cond_0

    .line 97
    .line 98
    iput v3, p1, Ldl4;->s:I

    .line 99
    .line 100
    iget-object v1, p1, Ldl4;->t:Lp670;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v2, p1, Ldl4;->a:Lcm4;

    .line 105
    .line 106
    iget-object p1, p1, Ldl4;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v2, p1}, Lcm4;->c(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v1, p1}, Lp670;->u(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ldl4;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Ldl4;->t:Lp670;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_0
    if-ne v1, v2, :cond_1

    .line 126
    .line 127
    iput v3, p1, Ldl4;->s:I

    .line 128
    .line 129
    iget-object p0, p1, Ldl4;->t:Lp670;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ldl4;->e(Lp670;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw p0
.end method

.method public B(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string p1, "Opening camera failed, retry: "

    .line 2
    .line 3
    const-string v0, "Opening camera failed, passing: "

    .line 4
    .line 5
    iget-object v1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldl4;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldl4;->a()V

    .line 10
    .line 11
    .line 12
    const-string v1, "CameraCapturer"

    .line 13
    .line 14
    iget-object v2, p0, Lkk70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ldl4;

    .line 17
    .line 18
    iget v2, v2, Ldl4;->s:I

    .line 19
    .line 20
    invoke-static {v2}, Lqm3;->B(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "Create session failure. Switch state: "

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ldl4;

    .line 37
    .line 38
    iget-object v2, v1, Ldl4;->c:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v1, v1, Ldl4;->f:Loh4;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ldl4;

    .line 48
    .line 49
    iget-object v1, v1, Ldl4;->k:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v2, p0, Lkk70;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ldl4;

    .line 55
    .line 56
    iget-object v2, v2, Ldl4;->i:Lorg/hmwebrtc/e0;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v3}, Lorg/hmwebrtc/e0;->a(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lkk70;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ldl4;

    .line 65
    .line 66
    iget v4, v2, Ldl4;->r:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    sub-int/2addr v4, v5

    .line 70
    iput v4, v2, Ldl4;->r:I

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    if-gtz v4, :cond_1

    .line 74
    .line 75
    const-string p1, "CameraCapturer"

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, p1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ldl4;

    .line 95
    .line 96
    iput-boolean v3, p1, Ldl4;->l:Z

    .line 97
    .line 98
    iget-object p1, p1, Ldl4;->k:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ldl4;

    .line 106
    .line 107
    iget v0, p1, Ldl4;->s:I

    .line 108
    .line 109
    if-eq v0, v5, :cond_2

    .line 110
    .line 111
    iget-object v0, p1, Ldl4;->t:Lp670;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lp670;->v(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 119
    .line 120
    move-object p1, p0

    .line 121
    check-cast p1, Ldl4;

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    iput-object p0, p1, Ldl4;->t:Lp670;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :cond_0
    :goto_0
    iput v5, p1, Ldl4;->s:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const-string v0, "CameraCapturer"

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ldl4;

    .line 152
    .line 153
    const/16 p1, 0x1f4

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ldl4;->c(I)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    monitor-exit v1

    .line 159
    return-void

    .line 160
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw p0
.end method

.method public C(I)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[ "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_9

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    and-int v4, p1, v3

    .line 19
    .line 20
    if-eqz v4, :cond_8

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    const-string v3, "READ"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v4, 0x8

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    const-string v3, "WRITE"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x4

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    const-string v3, "WRITE_NO_RESPONSE"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v4, 0x40

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    const-string v3, "SIGNED_WRITE"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/16 v4, 0x20

    .line 49
    .line 50
    if-ne v3, v4, :cond_4

    .line 51
    .line 52
    const-string v3, "INDICATE"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_5

    .line 57
    .line 58
    const-string v3, "BROADCAST"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/16 v4, 0x10

    .line 62
    .line 63
    if-ne v3, v4, :cond_6

    .line 64
    .line 65
    const-string v3, "NOTIFY"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    if-nez v3, :cond_7

    .line 69
    .line 70
    const-string v3, ""

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    const-string v7, "Unknown property specified (%d)"

    .line 84
    .line 85
    invoke-static {v5, v6, v7, v4}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v5, "UNKNOWN ("

    .line 91
    .line 92
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v5, " -> check android.bluetooth.BluetoothGattCharacteristic)"

    .line 96
    .line 97
    invoke-static {v3, v5, v4}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, " "

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_9
    const-string p0, "]"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public D(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Lq0x;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public E(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkk70;->w(Landroid/bluetooth/BluetoothDevice;)Lgsa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lgsa;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p2, v0, Lgsa;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lkk70;->F(Landroid/bluetooth/BluetoothDevice;Lgsa;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public F(Landroid/bluetooth/BluetoothDevice;Lgsa;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G(Landroid/bluetooth/BluetoothDevice;Lr120;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkk70;->w(Landroid/bluetooth/BluetoothDevice;)Lgsa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lr120;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lgsa;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object p2, v0, Lgsa;->c:Lr120;

    .line 24
    .line 25
    iput-boolean v1, v0, Lgsa;->b:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lkk70;->F(Landroid/bluetooth/BluetoothDevice;Lgsa;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public H(ILjava/lang/Object;Ltjy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkk6;

    .line 4
    .line 5
    check-cast p2, Ls6;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lkk6;->t(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkk6;->a:Lkk70;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Ltjy;->e(Ljava/lang/Object;Lkk70;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lkk6;->t(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public I(ILjava/lang/Object;Ltjy;)V
    .locals 2

    .line 1
    check-cast p2, Ls6;

    .line 2
    .line 3
    iget-object v0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkk6;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lkk6;->t(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ls6;->b(Ltjy;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lkk6;->v(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Ltjy;->e(Ljava/lang/Object;Lkk70;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public J(Ljava/lang/String;Z)Lx180;
    .locals 1

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lloh;

    .line 4
    .line 5
    new-instance v0, Lx180;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, p2}, Lx180;-><init>(Ljava/lang/String;Lloh;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 1
    sget-object v0, Ll7m;->e:Ll7m;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li7n;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkk70;->z(Li7n;Ll7m;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkk70;->a:B

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyx70;

    .line 9
    .line 10
    sget v0, Ljx70;->l:I

    .line 11
    .line 12
    new-instance v0, Lww70;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lww70;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lxx70;

    .line 22
    .line 23
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lrz70;

    .line 26
    .line 27
    invoke-virtual {p0}, Lk970;->a()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Loh60;->t()Landroid/os/Parcel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, v0}, Lzj70;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x1f

    .line 42
    .line 43
    invoke-virtual {p1, p2, p0}, Loh60;->w(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p1, Lq470;

    .line 48
    .line 49
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lp570;

    .line 54
    .line 55
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lp470;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Loh60;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget v1, Lz470;->a:I

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p0, v0, v2}, Lp470;->writeToParcel(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object p0, p1, Loh60;->b:Landroid/os/IBinder;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Ll7m;->c:Ll7m;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li7n;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkk70;->z(Li7n;Ll7m;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    sget-object v0, Ll7m;->d:Ll7m;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li7n;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkk70;->z(Li7n;Ll7m;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    sget-object v0, Ll7m;->f:Ll7m;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li7n;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkk70;->z(Li7n;Ll7m;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public d0(Lhd5;[BI)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v1, v1, Lkk70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lj560;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lk560;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x38

    .line 19
    .line 20
    new-array v5, v4, [B

    .line 21
    .line 22
    iget-object v3, v3, Lk560;->b:[B

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v3, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lj560;->b:[B

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    new-array v7, v3, [I

    .line 33
    .line 34
    move v8, v6

    .line 35
    :goto_0
    const/16 v9, 0x8

    .line 36
    .line 37
    const/16 v10, 0x10

    .line 38
    .line 39
    if-ge v8, v3, :cond_0

    .line 40
    .line 41
    mul-int/lit8 v11, v8, 0x4

    .line 42
    .line 43
    aget-byte v12, v1, v11

    .line 44
    .line 45
    and-int/lit16 v12, v12, 0xff

    .line 46
    .line 47
    add-int/lit8 v13, v11, 0x1

    .line 48
    .line 49
    aget-byte v13, v1, v13

    .line 50
    .line 51
    and-int/lit16 v13, v13, 0xff

    .line 52
    .line 53
    shl-int/lit8 v9, v13, 0x8

    .line 54
    .line 55
    or-int/2addr v9, v12

    .line 56
    add-int/lit8 v12, v11, 0x2

    .line 57
    .line 58
    aget-byte v12, v1, v12

    .line 59
    .line 60
    and-int/lit16 v12, v12, 0xff

    .line 61
    .line 62
    shl-int/lit8 v10, v12, 0x10

    .line 63
    .line 64
    or-int/2addr v9, v10

    .line 65
    add-int/lit8 v11, v11, 0x3

    .line 66
    .line 67
    aget-byte v10, v1, v11

    .line 68
    .line 69
    shl-int/lit8 v10, v10, 0x18

    .line 70
    .line 71
    or-int/2addr v9, v10

    .line 72
    aput v9, v7, v8

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    aget v1, v7, v6

    .line 78
    .line 79
    and-int/lit8 v1, v1, -0x4

    .line 80
    .line 81
    aput v1, v7, v6

    .line 82
    .line 83
    const/16 v1, 0xd

    .line 84
    .line 85
    aget v8, v7, v1

    .line 86
    .line 87
    const/high16 v11, -0x80000000

    .line 88
    .line 89
    or-int/2addr v8, v11

    .line 90
    aput v8, v7, v1

    .line 91
    .line 92
    new-array v1, v10, [I

    .line 93
    .line 94
    invoke-static {v6, v6, v5, v1}, Ld9r;->U(II[B[I)V

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    const/4 v11, 0x2

    .line 99
    invoke-static {v8, v11, v5, v1}, Ld9r;->U(II[B[I)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    invoke-static {v3, v8, v5, v1}, Ld9r;->U(II[B[I)V

    .line 104
    .line 105
    .line 106
    const/16 v8, 0x15

    .line 107
    .line 108
    const/4 v12, 0x6

    .line 109
    invoke-static {v8, v12, v5, v1}, Ld9r;->U(II[B[I)V

    .line 110
    .line 111
    .line 112
    const/16 v8, 0x1c

    .line 113
    .line 114
    invoke-static {v8, v9, v5, v1}, Ld9r;->U(II[B[I)V

    .line 115
    .line 116
    .line 117
    const/16 v8, 0x23

    .line 118
    .line 119
    const/16 v9, 0xa

    .line 120
    .line 121
    invoke-static {v8, v9, v5, v1}, Ld9r;->U(II[B[I)V

    .line 122
    .line 123
    .line 124
    const/16 v8, 0x2a

    .line 125
    .line 126
    const/16 v9, 0xc

    .line 127
    .line 128
    invoke-static {v8, v9, v5, v1}, Ld9r;->U(II[B[I)V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x31

    .line 132
    .line 133
    invoke-static {v8, v3, v5, v1}, Ld9r;->U(II[B[I)V

    .line 134
    .line 135
    .line 136
    new-array v3, v10, [I

    .line 137
    .line 138
    invoke-static {v6, v6, v1, v3}, Ld9r;->N(II[I[I)V

    .line 139
    .line 140
    .line 141
    new-array v5, v10, [I

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    aput v8, v5, v6

    .line 145
    .line 146
    new-array v9, v10, [I

    .line 147
    .line 148
    aput v8, v9, v6

    .line 149
    .line 150
    new-array v12, v10, [I

    .line 151
    .line 152
    new-array v13, v10, [I

    .line 153
    .line 154
    new-array v14, v10, [I

    .line 155
    .line 156
    const/16 v15, 0x1bf

    .line 157
    .line 158
    move/from16 v16, v8

    .line 159
    .line 160
    :goto_1
    invoke-static {v9, v12, v13}, Ld9r;->m([I[I[I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v12, v9}, Ld9r;->j1([I[I[I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v5, v12}, Ld9r;->m([I[I[I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5, v3}, Ld9r;->j1([I[I[I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v3, v13}, Ld9r;->R0([I[I[I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v12, v9}, Ld9r;->R0([I[I[I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v12}, Ld9r;->i1([I[I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v3}, Ld9r;->i1([I[I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v3, v14}, Ld9r;->j1([I[I[I)V

    .line 185
    .line 186
    .line 187
    const v6, 0x98aa

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v14, v5}, Ld9r;->Q0(I[I[I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v3, v5}, Ld9r;->m([I[I[I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v14, v5}, Ld9r;->R0([I[I[I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v12, v3}, Ld9r;->R0([I[I[I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v9, v12}, Ld9r;->j1([I[I[I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v9, v9}, Ld9r;->m([I[I[I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v9}, Ld9r;->i1([I[I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v12}, Ld9r;->i1([I[I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v1, v12}, Ld9r;->R0([I[I[I)V

    .line 215
    .line 216
    .line 217
    const/4 v4, -0x1

    .line 218
    add-int/2addr v15, v4

    .line 219
    ushr-int/lit8 v17, v15, 0x5

    .line 220
    .line 221
    and-int/lit8 v18, v15, 0x1f

    .line 222
    .line 223
    aget v17, v7, v17

    .line 224
    .line 225
    ushr-int v17, v17, v18

    .line 226
    .line 227
    and-int/lit8 v17, v17, 0x1

    .line 228
    .line 229
    xor-int v4, v16, v17

    .line 230
    .line 231
    invoke-static {v4, v3, v9}, Ld9r;->P(I[I[I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5, v12}, Ld9r;->P(I[I[I)V

    .line 235
    .line 236
    .line 237
    if-ge v15, v11, :cond_4

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    :goto_2
    if-ge v1, v11, :cond_1

    .line 241
    .line 242
    new-array v4, v10, [I

    .line 243
    .line 244
    new-array v7, v10, [I

    .line 245
    .line 246
    invoke-static {v3, v5, v4}, Ld9r;->m([I[I[I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v5, v7}, Ld9r;->j1([I[I[I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v4}, Ld9r;->i1([I[I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v7}, Ld9r;->i1([I[I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v7, v3}, Ld9r;->R0([I[I[I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v7, v4}, Ld9r;->j1([I[I[I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v4, v5}, Ld9r;->Q0(I[I[I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v7, v5}, Ld9r;->m([I[I[I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v4, v5}, Ld9r;->R0([I[I[I)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_1
    invoke-static {v5, v5}, Ld9r;->s0([I[I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v5, v3}, Ld9r;->R0([I[I[I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v8}, Ld9r;->b1([II)V

    .line 283
    .line 284
    .line 285
    const/4 v1, -0x1

    .line 286
    invoke-static {v3, v1}, Ld9r;->b1([II)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v0, v3}, Ld9r;->V(I[B[I)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    const/16 v4, 0x38

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_3
    if-ge v6, v4, :cond_2

    .line 297
    .line 298
    add-int v3, v2, v6

    .line 299
    .line 300
    aget-byte v3, v0, v3

    .line 301
    .line 302
    or-int/2addr v1, v3

    .line 303
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_2
    if-eqz v1, :cond_3

    .line 307
    .line 308
    return-void

    .line 309
    :cond_3
    const-string v0, "X448 agreement failed"

    .line 310
    .line 311
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_4
    move/from16 v16, v17

    .line 316
    .line 317
    const/16 v4, 0x38

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    goto/16 :goto_1
.end method

.method public doFinal([BI)I
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lo1e;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lo1e;->doFinal([BI)I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Lk2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return p2
.end method

.method public e()Z
    .locals 1

    .line 1
    sget-object v0, Ll7m;->b:Ll7m;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li7n;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkk70;->z(Li7n;Ll7m;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public f(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    sget-object v0, Ll7m;->d:Ll7m;

    .line 2
    .line 3
    new-instance v1, Lznj;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p1, v2}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lkk70;->t(Ll7m;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Lqvm;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lmar;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx430;

    .line 6
    .line 7
    iget-boolean v0, p0, Lx430;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-wide/from16 v2, p4

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v2, v3}, Lx430;->a(Lmar;JJ)Lgvm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lx430;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmjb;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    new-instance v2, Ljao;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-wide v10, v8

    .line 43
    invoke-direct/range {v2 .. v11}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbco;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, p1, v2, v1}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lmjb;->a(Ls19;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo1e;

    .line 4
    .line 5
    iget-object p0, p0, Lo1e;->a:Lqj3;

    .line 6
    .line 7
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "-GMAC"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public h(Ljava/lang/Throwable;Lg6l;)V
    .locals 3

    .line 1
    sget-object v0, Ll7m;->e:Ll7m;

    .line 2
    .line 3
    new-instance v1, Lppj;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p2, p1, v2}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lkk70;->t(Ll7m;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "fec_chn"

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/hmwebrtc/PeerConnection;

    .line 10
    .line 11
    const-string v0, "handleOpenFec:"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "open"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lorg/hmwebrtc/PeerConnection;->r(J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "close"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lorg/hmwebrtc/PeerConnection;->r(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public init(Lhd5;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkk70;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj560;

    .line 7
    .line 8
    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lti9;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    instance-of v0, p1, Le8r;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p1, Le8r;

    .line 27
    .line 28
    iget-object v0, p1, Le8r;->a:[B

    .line 29
    .line 30
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 31
    .line 32
    check-cast p1, Lsyk;

    .line 33
    .line 34
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lo1e;

    .line 37
    .line 38
    new-instance v1, Lj;

    .line 39
    .line 40
    const/16 v2, 0x80

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, p1, v2, v0, v3}, Lj;-><init>(Lsyk;I[B[B)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1, v1}, Lo1e;->init(ZLhd5;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "GMAC requires ParametersWithIV"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lg73;)V
    .locals 0

    .line 1
    check-cast p1, Lmm9;

    .line 2
    .line 3
    iput-object p1, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p1, Lmm9;->d:Lrm9;

    .line 6
    .line 7
    iget-object p1, p1, Lrm9;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-static {p1}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lmm9;

    .line 15
    .line 16
    iget-object p0, p0, Lmm9;->d:Lrm9;

    .line 17
    .line 18
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lti9;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public j0()I
    .locals 0

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    return p0
.end method

.method public k(Lqvm;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmar;

    .line 6
    .line 7
    iget-object v2, v0, Lkk70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx430;

    .line 10
    .line 11
    iget-boolean v2, v2, Lx430;->a:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v1, Lmar;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Li510;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lkk70;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lx430;

    .line 26
    .line 27
    iput-object v2, v3, Lx430;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v3, Lx430;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lkx10;

    .line 32
    .line 33
    new-instance v4, Ldas;

    .line 34
    .line 35
    const/16 v5, 0x17

    .line 36
    .line 37
    invoke-direct {v4, v0, v2, v5}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lkk70;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lx430;

    .line 46
    .line 47
    iget-object v4, v3, Lx430;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, v2, Li510;->c:Landroid/net/Uri;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-static {v7}, Lfo00;->r(Ljava/lang/String;)[I

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    aget v7, v7, v6

    .line 71
    .line 72
    const/4 v8, -0x1

    .line 73
    if-eq v7, v8, :cond_2

    .line 74
    .line 75
    move-object v4, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Lfo00;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_0
    iput-object v4, v3, Lx430;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iget-wide v2, v2, Li510;->b:J

    .line 92
    .line 93
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long v7, v2, v4

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-wide/32 v2, 0x493e0

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v7, v0, Lkk70;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lx430;

    .line 109
    .line 110
    iget-object v7, v7, Lx430;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Lkx10;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Lkk70;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lx430;

    .line 120
    .line 121
    new-instance v9, Lj510;

    .line 122
    .line 123
    invoke-direct {v9, v8, v6}, Lj510;-><init>(Lx430;B)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v7, Lkx10;->a:Landroid/os/Handler;

    .line 127
    .line 128
    invoke-virtual {v7, v9, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    move-wide/from16 v2, p2

    .line 132
    .line 133
    move-wide/from16 v7, p4

    .line 134
    .line 135
    invoke-static {v1, v2, v3, v7, v8}, Lx430;->a(Lmar;JJ)Lgvm;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v0, v0, Lkk70;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lx430;

    .line 142
    .line 143
    iget-object v0, v0, Lx430;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lmjb;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5}, Lhs30;->Y(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    new-instance v7, Ljao;

    .line 155
    .line 156
    const/16 v8, 0x8

    .line 157
    .line 158
    const/4 v9, -0x1

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    move-wide v15, v13

    .line 163
    invoke-direct/range {v7 .. v16}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lbco;

    .line 167
    .line 168
    invoke-direct {v2, v0, v1, v7, v6}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lmjb;->a(Ls19;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public l()Lk2g;
    .locals 4

    .line 1
    sget-object v0, Lnm9;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmm9;

    .line 6
    .line 7
    iget-object v0, p0, Lmm9;->d:Lrm9;

    .line 8
    .line 9
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lnm9;->a(Lrm9;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v1, v0, Lrm9;->a:Ljava/math/BigInteger;

    .line 18
    .line 19
    iget-object v2, v0, Lrm9;->b:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lk2g;

    .line 26
    .line 27
    new-instance v3, Lwm9;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lwm9;-><init>(Ljava/math/BigInteger;Lrm9;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lum9;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lum9;-><init>(Ljava/math/BigInteger;Lrm9;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x4

    .line 38
    invoke-direct {v2, v3, v1, p0}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public m(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    sget-object v0, Ll7m;->f:Ll7m;

    .line 2
    .line 3
    new-instance v1, Lppj;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p2, p1, v2}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lkk70;->t(Ll7m;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n(Lg6l;)V
    .locals 3

    .line 1
    sget-object v0, Ll7m;->b:Ll7m;

    .line 2
    .line 3
    new-instance v1, Lbii;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lkk70;->t(Ll7m;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(Lg6l;)V
    .locals 3

    .line 1
    sget-object v0, Ll7m;->c:Ll7m;

    .line 2
    .line 3
    new-instance v1, Lbii;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lkk70;->t(Ll7m;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ldd;

    .line 2
    .line 3
    iget-object v0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lntd;

    .line 6
    .line 7
    iget-object v1, v0, Lntd;->G:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljtd;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Ljtd;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Ljtd;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lntd;->c:Lxtd;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lxtd;->u(Ljava/lang/String;)Latd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Ldd;->a:I

    .line 68
    .line 69
    iget-object p1, p1, Ldd;->b:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Latd;->o(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public p([J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkk70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [[J

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/16 v4, 0x100

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-array v2, v6, [I

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    aput v8, v2, v7

    .line 21
    .line 22
    aput v4, v2, v5

    .line 23
    .line 24
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v8, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [[J

    .line 31
    .line 32
    iput-object v2, v0, Lkk70;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    aget-object v8, v2, v7

    .line 36
    .line 37
    aget-wide v9, v1, v5

    .line 38
    .line 39
    aget-wide v11, v8, v5

    .line 40
    .line 41
    xor-long/2addr v9, v11

    .line 42
    aget-wide v11, v1, v7

    .line 43
    .line 44
    aget-wide v13, v8, v7

    .line 45
    .line 46
    xor-long/2addr v11, v13

    .line 47
    or-long/2addr v9, v11

    .line 48
    aget-wide v11, v1, v6

    .line 49
    .line 50
    aget-wide v13, v8, v6

    .line 51
    .line 52
    xor-long/2addr v11, v13

    .line 53
    or-long/2addr v9, v11

    .line 54
    aget-wide v11, v1, v3

    .line 55
    .line 56
    aget-wide v13, v8, v3

    .line 57
    .line 58
    xor-long/2addr v11, v13

    .line 59
    or-long v8, v9, v11

    .line 60
    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    cmp-long v8, v8, v10

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_0
    aget-object v2, v2, v7

    .line 69
    .line 70
    invoke-static {v1, v2}, Lo680;->m([J[J)V

    .line 71
    .line 72
    .line 73
    move v1, v6

    .line 74
    :goto_1
    if-ge v1, v4, :cond_2

    .line 75
    .line 76
    iget-object v2, v0, Lkk70;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, [[J

    .line 79
    .line 80
    shr-int/lit8 v8, v1, 0x1

    .line 81
    .line 82
    aget-object v8, v2, v8

    .line 83
    .line 84
    aget-object v9, v2, v1

    .line 85
    .line 86
    aget-wide v10, v8, v5

    .line 87
    .line 88
    aget-wide v12, v8, v7

    .line 89
    .line 90
    aget-wide v14, v8, v6

    .line 91
    .line 92
    aget-wide v16, v8, v3

    .line 93
    .line 94
    const/16 v8, 0x3f

    .line 95
    .line 96
    shr-long v18, v16, v8

    .line 97
    .line 98
    shl-long v20, v10, v7

    .line 99
    .line 100
    const-wide/16 v22, 0x425

    .line 101
    .line 102
    and-long v18, v18, v22

    .line 103
    .line 104
    xor-long v18, v20, v18

    .line 105
    .line 106
    aput-wide v18, v9, v5

    .line 107
    .line 108
    shl-long v18, v12, v7

    .line 109
    .line 110
    ushr-long/2addr v10, v8

    .line 111
    or-long v10, v18, v10

    .line 112
    .line 113
    aput-wide v10, v9, v7

    .line 114
    .line 115
    shl-long v10, v14, v7

    .line 116
    .line 117
    ushr-long/2addr v12, v8

    .line 118
    or-long/2addr v10, v12

    .line 119
    aput-wide v10, v9, v6

    .line 120
    .line 121
    shl-long v10, v16, v7

    .line 122
    .line 123
    ushr-long v12, v14, v8

    .line 124
    .line 125
    or-long/2addr v10, v12

    .line 126
    aput-wide v10, v9, v3

    .line 127
    .line 128
    aget-object v8, v2, v7

    .line 129
    .line 130
    add-int/lit8 v10, v1, 0x1

    .line 131
    .line 132
    aget-object v2, v2, v10

    .line 133
    .line 134
    invoke-static {v9, v8, v2}, Lo680;->f([J[J[J)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_2
    return-void
.end method

.method public q([J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v2, v2, [J

    .line 7
    .line 8
    iget-object v3, v0, Lkk70;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [[J

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    aget-wide v5, v1, v4

    .line 14
    .line 15
    const/16 v7, 0x38

    .line 16
    .line 17
    ushr-long/2addr v5, v7

    .line 18
    long-to-int v5, v5

    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    aget-object v3, v3, v5

    .line 22
    .line 23
    invoke-static {v3, v2}, Lo680;->m([J[J)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x1e

    .line 27
    .line 28
    :goto_0
    if-ltz v3, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aget-wide v8, v2, v5

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    aget-wide v10, v2, v6

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    aget-wide v13, v2, v12

    .line 38
    .line 39
    aget-wide v15, v2, v4

    .line 40
    .line 41
    ushr-long v17, v15, v7

    .line 42
    .line 43
    const/16 v19, 0x8

    .line 44
    .line 45
    shl-long v20, v8, v19

    .line 46
    .line 47
    xor-long v20, v20, v17

    .line 48
    .line 49
    shl-long v22, v17, v12

    .line 50
    .line 51
    xor-long v20, v20, v22

    .line 52
    .line 53
    const/16 v22, 0x5

    .line 54
    .line 55
    shl-long v22, v17, v22

    .line 56
    .line 57
    xor-long v20, v20, v22

    .line 58
    .line 59
    const/16 v22, 0xa

    .line 60
    .line 61
    shl-long v17, v17, v22

    .line 62
    .line 63
    xor-long v17, v20, v17

    .line 64
    .line 65
    aput-wide v17, v2, v5

    .line 66
    .line 67
    shl-long v17, v10, v19

    .line 68
    .line 69
    ushr-long/2addr v8, v7

    .line 70
    or-long v8, v17, v8

    .line 71
    .line 72
    aput-wide v8, v2, v6

    .line 73
    .line 74
    shl-long v5, v13, v19

    .line 75
    .line 76
    ushr-long v8, v10, v7

    .line 77
    .line 78
    or-long/2addr v5, v8

    .line 79
    aput-wide v5, v2, v12

    .line 80
    .line 81
    shl-long v5, v15, v19

    .line 82
    .line 83
    ushr-long v8, v13, v7

    .line 84
    .line 85
    or-long/2addr v5, v8

    .line 86
    aput-wide v5, v2, v4

    .line 87
    .line 88
    iget-object v5, v0, Lkk70;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, [[J

    .line 91
    .line 92
    ushr-int/lit8 v6, v3, 0x3

    .line 93
    .line 94
    aget-wide v8, v1, v6

    .line 95
    .line 96
    and-int/lit8 v6, v3, 0x7

    .line 97
    .line 98
    shl-int/2addr v6, v4

    .line 99
    ushr-long/2addr v8, v6

    .line 100
    long-to-int v6, v8

    .line 101
    and-int/lit16 v6, v6, 0xff

    .line 102
    .line 103
    aget-object v5, v5, v6

    .line 104
    .line 105
    invoke-static {v5, v2, v2}, Lo680;->f([J[J[J)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {v2, v1}, Lo680;->m([J[J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public r(Lqvm;JJI)V
    .locals 12

    .line 1
    check-cast p1, Lmar;

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx430;

    .line 6
    .line 7
    iget-boolean v0, p0, Lx430;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-wide/from16 v2, p4

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v2, v3}, Lx430;->a(Lmar;JJ)Lgvm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lx430;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmjb;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lhs30;->Y(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    new-instance v2, Ljao;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-wide v10, v8

    .line 43
    invoke-direct/range {v2 .. v11}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Laco;

    .line 47
    .line 48
    move/from16 v1, p6

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v2, v1}, Laco;-><init>(Lmjb;Lgvm;Ljao;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lmjb;->a(Ls19;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo1e;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lo1e;->i(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj1c;

    .line 4
    .line 5
    const-string v0, "GmsCore_OpenSSL"

    .line 6
    .line 7
    const-string v1, "AndroidOpenSSL"

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    const/4 v3, 0x2

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    move-object v2, v1

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/security/Provider;

    .line 53
    .line 54
    :try_start_0
    invoke-interface {p0, p1, v3}, Lj1c;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception v3

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p0, p1, v1}, Lj1c;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public t(Ll7m;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li7n;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkk70;->z(Li7n;Ll7m;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    new-instance v0, Lntk;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Lntk;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lntk;->b:Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq p1, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq p1, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq p1, v2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x5

    .line 43
    if-ne p1, p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface {p0, v1, p2, v0}, Li7n;->g(Lv5o;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-interface {p0, v1, p2, v0}, Li7n;->l(Lv5o;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-interface {p0, v1, p2, v0}, Li7n;->q(Lv5o;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-interface {p0, v1, p2, v0}, Li7n;->i(Lv5o;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-interface {p0, v1, p2, v0}, Li7n;->k(Lv5o;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_0
    return-void
.end method

.method public u(Landroid/bluetooth/BluetoothDevice;)Lr120;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkk70;->w(Landroid/bluetooth/BluetoothDevice;)Lgsa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgsa;->c:Lr120;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public update(B)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo1e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo1e;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo1e;->u:[B

    .line 9
    .line 10
    iget v1, p0, Lo1e;->v:I

    .line 11
    .line 12
    aput-byte p1, v0, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lo1e;->v:I

    .line 17
    .line 18
    const/16 p1, 0x10

    .line 19
    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lo1e;->o:[B

    .line 23
    .line 24
    invoke-static {p1, v0}, Lgtj;->g0([B[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lo1e;->b:Ldd10;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ldd10;->h([B)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lo1e;->v:I

    .line 34
    .line 35
    iget-wide v0, p0, Lo1e;->w:J

    .line 36
    .line 37
    const-wide/16 v2, 0x10

    .line 38
    .line 39
    add-long/2addr v0, v2

    .line 40
    iput-wide v0, p0, Lo1e;->w:J

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 43
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    check-cast p0, Lo1e;

    invoke-virtual {p0, p2, p3, p1}, Lo1e;->a(II[B)V

    return-void
.end method

.method public v(Lqvm;JJLjava/io/IOException;I)Lj0k;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Lmar;

    .line 4
    .line 5
    sget-object v1, Lsf5;->h:Lj0k;

    .line 6
    .line 7
    iget-object v2, p0, Lkk70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx430;

    .line 10
    .line 11
    iget-boolean v3, v2, Lx430;->a:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    instance-of v3, v0, Lf2j;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lf2j;

    .line 22
    .line 23
    iget v3, v3, Lf2j;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    :goto_0
    const/16 v4, 0x19a

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    iget-object v3, v2, Lx430;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lsf5;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v3, v4}, Lsf5;->P(Lrvm;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lx430;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lkx10;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lkx10;->f()V

    .line 58
    .line 59
    .line 60
    move-wide v8, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 v4, 0x1ad

    .line 63
    .line 64
    const-wide/32 v8, 0x493e0

    .line 65
    .line 66
    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    iget-object v3, p1, Lmar;->d:Ldk00;

    .line 70
    .line 71
    iget-object v3, v3, Ldk00;->d:Ljava/util/Map;

    .line 72
    .line 73
    const-string v4, "Retry-After"

    .line 74
    .line 75
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    :try_start_0
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const-wide/16 v8, 0x3e8

    .line 94
    .line 95
    mul-long/2addr v8, v3

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const-string v3, "SteeringManifestTracker"

    .line 98
    .line 99
    const-string v4, "Retry-After header string doesn\'t contain a parsable long"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v3, v2, Lx430;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Li510;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-wide v3, v3, Li510;->b:J

    .line 112
    .line 113
    cmp-long v10, v3, v6

    .line 114
    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    move-wide v8, v3

    .line 118
    :cond_4
    :goto_1
    cmp-long v3, v8, v6

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object v6, v2, Lx430;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lkx10;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v7, Lj510;

    .line 131
    .line 132
    invoke-direct {v7, v2, v4}, Lj510;-><init>(Lx430;B)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v6, Lkx10;->a:Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    if-nez v3, :cond_6

    .line 141
    .line 142
    move v5, v4

    .line 143
    :cond_6
    iget-object v3, v2, Lx430;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lkx10;

    .line 146
    .line 147
    new-instance v4, Lvv1;

    .line 148
    .line 149
    invoke-direct {v4, p0, v0, v5}, Lvv1;-><init>(Lkk70;Ljava/io/IOException;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    move-wide v6, p4

    .line 156
    invoke-static {p1, p2, p3, v6, v7}, Lx430;->a(Lmar;JJ)Lgvm;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p1, v2, Lx430;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lmjb;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x8

    .line 168
    .line 169
    invoke-virtual {p1, p0, v2, v0, v5}, Lmjb;->b(Lgvm;ILjava/io/IOException;Z)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public w(Landroid/bluetooth/BluetoothDevice;)Lgsa;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lgsa;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public x(Landroid/bluetooth/BluetoothDevice;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lr120;->K:I

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x212

    .line 13
    .line 14
    return p0
.end method

.method public y(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lr0;

    .line 6
    .line 7
    iget v0, p0, Lr0;->b:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr0;->x(I)Lv1k;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lv1k;->c:Lapl;

    .line 16
    .line 17
    check-cast v0, Lprl;

    .line 18
    .line 19
    iget-object v0, v0, Lprl;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget p0, p0, Lv1k;->a:I

    .line 22
    .line 23
    sub-int/2addr p1, p0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lf7l;->k:Lf7l;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lkk70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzf80;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p1, v0}, Lzf80;->h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
