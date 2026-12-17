.class public final Lcom/haima/hmcp/utils/ping/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyl60;


# static fields
.field public static f:Lcom/haima/hmcp/utils/ping/a;

.field public static g:I

.field public static h:Lcom/haima/hmcp/utils/ping/a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/a;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 103
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 114
    iput-byte p1, p0, Lcom/haima/hmcp/utils/ping/a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/xj;Lads_mobile_sdk/qw2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/a;->a:B

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 97
    iput-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 98
    iput-object p3, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 99
    iput-object p4, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/utils/ping/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/a;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 108
    iput-object p3, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/volley/c;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/haima/hmcp/utils/m;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/a;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 111
    iput-object p3, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 112
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo9;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lfj70;->r:Lpg60;

    .line 12
    .line 13
    new-instance v5, Lads_mobile_sdk/gj0;

    .line 14
    .line 15
    invoke-direct {v5, v0}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Luo9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lads_mobile_sdk/hb1;

    .line 22
    .line 23
    iget-object v0, p1, Luo9;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lads_mobile_sdk/hb1;

    .line 27
    .line 28
    iget-object v0, p1, Luo9;->x:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lwv60;

    .line 32
    .line 33
    iget-object v0, p1, Luo9;->z:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lwv60;

    .line 37
    .line 38
    iget-object v0, p1, Luo9;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Lwv60;

    .line 42
    .line 43
    iget-object v0, p1, Luo9;->j:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Lads_mobile_sdk/hb1;

    .line 47
    .line 48
    new-instance v1, Lads_mobile_sdk/dv2;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/dv2;-><init>(Lads_mobile_sdk/hb1;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lads_mobile_sdk/gj0;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v1, Lka70;->n:Lpg60;

    .line 61
    .line 62
    new-instance v11, Lads_mobile_sdk/gj0;

    .line 63
    .line 64
    invoke-direct {v11, v1}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Lads_mobile_sdk/v80;

    .line 68
    .line 69
    invoke-direct {v12, p0}, Lads_mobile_sdk/v80;-><init>(Lcom/haima/hmcp/utils/ping/a;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Luo9;->w:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v10, p1

    .line 75
    check-cast v10, Lwv60;

    .line 76
    .line 77
    new-instance v6, Lads_mobile_sdk/dv2;

    .line 78
    .line 79
    move-object v7, v3

    .line 80
    move-object v9, v4

    .line 81
    move-object v13, v8

    .line 82
    move-object v8, v0

    .line 83
    invoke-direct/range {v6 .. v13}, Lads_mobile_sdk/dv2;-><init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/v80;Lads_mobile_sdk/hb1;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lads_mobile_sdk/gj0;

    .line 87
    .line 88
    invoke-direct {p1, v6}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method

.method public static a(Landroid/view/MotionEvent;)Lcom/haima/hmcp/business/m0;
    .locals 3

    .line 1
    new-instance v0, Lcom/haima/hmcp/business/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/haima/hmcp/business/m0;->g:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/haima/hmcp/business/m0;->a:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionButton()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/haima/hmcp/business/m0;->b:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/haima/hmcp/business/m0;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, v0, Lcom/haima/hmcp/business/m0;->d:J

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lcom/haima/hmcp/business/m0;->e:J

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, v0, Lcom/haima/hmcp/business/m0;->f:I

    .line 44
    .line 45
    return-object v0
.end method

.method public static d()Lcom/haima/hmcp/utils/ping/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/ping/a;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/haima/hmcp/utils/ping/a;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/haima/hmcp/utils/ping/a;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/haima/hmcp/utils/ping/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Lcom/haima/hmcp/utils/ping/a;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/haima/hmcp/utils/ping/e;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/haima/hmcp/utils/ping/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    sput-object v0, Lcom/haima/hmcp/utils/ping/a;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v1

    .line 31
    return-object v0

    .line 32
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static s(Landroid/app/Activity;Lcom/haima/hmcp/business/w;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/haima/hmcp/utils/ping/a;->h:Lcom/haima/hmcp/utils/ping/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, " \u952e\u76d8-release called"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "SoftKeyBoardListener"

    .line 29
    .line 30
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u952e\u76d8-\u53ef\u89c1\u9ad8\u5ea6\u6e05\u96f6"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput v1, Lcom/haima/hmcp/utils/ping/a;->g:I

    .line 40
    .line 41
    iput-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v5, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lcom/haima/hmcp/utils/d0;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v6, " \u952e\u76d8-release removeOnGlobalLayoutListener called"

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lcom/haima/hmcp/utils/d0;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_1
    sput-object v2, Lcom/haima/hmcp/utils/ping/a;->h:Lcom/haima/hmcp/utils/ping/a;

    .line 100
    .line 101
    :cond_2
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance v0, Lcom/haima/hmcp/utils/ping/a;

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-direct {v0, v3}, Lcom/haima/hmcp/utils/ping/a;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/ref/SoftReference;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_3
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v2, Lcom/haima/hmcp/utils/d0;

    .line 142
    .line 143
    invoke-direct {v2, v0, v1}, Lcom/haima/hmcp/utils/d0;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/haima/hmcp/utils/ping/a;->h:Lcom/haima/hmcp/utils/ping/a;

    .line 150
    .line 151
    iput-object p1, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_4
    return-void
.end method


# virtual methods
.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lads_mobile_sdk/qw2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lads_mobile_sdk/xj;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lads_mobile_sdk/xj;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lads_mobile_sdk/xj;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "tv_battle->convert game pad number, gamePadNum="

    .line 2
    .line 3
    const-string v1, "; BattleMode="

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/haima/hmcp/beans/k;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "a"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "2"

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/haima/hmcp/beans/k;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string p0, "tv_battle->convert game pad number, BattleMode is null"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    iget-object v4, v2, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    iget v5, v4, Lcom/haima/hmcp/beans/j;->mode:I

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v5, v6, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v2, v2, Lcom/haima/hmcp/beans/k;->player:I

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    if-eq v2, v6, :cond_3

    .line 68
    .line 69
    if-eq v2, v5, :cond_3

    .line 70
    .line 71
    const-string p0, "tv_battle->convert game pad number, player is not in battle"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    iget v2, v4, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 78
    .line 79
    if-eq v2, v6, :cond_5

    .line 80
    .line 81
    if-eq v2, v5, :cond_5

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "tv_battle->convert game pad number, game pad is not validate: "

    .line 86
    .line 87
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/haima/hmcp/beans/k;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 95
    .line 96
    iget v2, v2, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 97
    .line 98
    invoke-static {v2, v1, p1}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/haima/hmcp/beans/k;

    .line 104
    .line 105
    iget p0, p0, Lcom/haima/hmcp/beans/k;->player:I

    .line 106
    .line 107
    if-ne p0, v6, :cond_4

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    return-object v3

    .line 111
    :cond_5
    const-string v2, "tv_battle->after convert game pad number: gamePadNum="

    .line 112
    .line 113
    invoke-static {v2, p1, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lcom/haima/hmcp/beans/k;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 121
    .line 122
    iget p0, p0, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 123
    .line 124
    if-ne p0, v6, :cond_6

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    return-object v3

    .line 128
    :cond_7
    :goto_0
    const-string p0, "tv_battle->local battle do not convert game pad number"

    .line 129
    .line 130
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public e(IILcom/haima/hmcp/beans/m3;)[Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/utils/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    const-string v1, "tv_battle->"

    .line 11
    .line 12
    const-string v2, "ButtonMappingUtil"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    if-eq p1, p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p2, "get dpad mapping joypad fail, cause actionType not access: "

    .line 22
    .line 23
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    if-eqz p3, :cond_12

    .line 42
    .line 43
    iget-object v4, p3, Lcom/haima/hmcp/beans/m3;->joypad:Lcom/haima/hmcp/beans/m2;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_2
    if-eq p2, v3, :cond_4

    .line 50
    .line 51
    if-ne p2, p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p1, "get dpad mapping joypad fail, cause is not battle player: "

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_0
    iget p0, v4, Lcom/haima/hmcp/beans/m2;->battlePlayer:I

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    if-ne p0, v5, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    if-eq p0, p2, :cond_6

    .line 83
    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p1, "get dpad mapping joypad fail, cause the battle player is not mapping: "

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    :goto_1
    iget-boolean p0, v4, Lcom/haima/hmcp/beans/m2;->isCrossDirection:Z

    .line 107
    .line 108
    if-eqz p0, :cond_f

    .line 109
    .line 110
    if-ne p1, v3, :cond_7

    .line 111
    .line 112
    iget p0, v4, Lcom/haima/hmcp/beans/m2;->hatXDown:F

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    iget p0, v4, Lcom/haima/hmcp/beans/m2;->hatXUp:F

    .line 116
    .line 117
    :goto_2
    if-ne p1, v3, :cond_8

    .line 118
    .line 119
    iget p1, v4, Lcom/haima/hmcp/beans/m2;->hatYDown:F

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    iget p1, v4, Lcom/haima/hmcp/beans/m2;->hatYUp:F

    .line 123
    .line 124
    :goto_3
    const p2, -0x3b864000    # -999.0f

    .line 125
    .line 126
    .line 127
    cmpl-float p3, p0, p2

    .line 128
    .line 129
    if-eqz p3, :cond_e

    .line 130
    .line 131
    cmpl-float p2, p1, p2

    .line 132
    .line 133
    if-nez p2, :cond_9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/high16 p2, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpg-float p3, p0, p2

    .line 139
    .line 140
    if-ltz p3, :cond_d

    .line 141
    .line 142
    const/high16 p3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    cmpl-float v3, p0, p3

    .line 145
    .line 146
    if-lez v3, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    cmpg-float p2, p1, p2

    .line 150
    .line 151
    if-ltz p2, :cond_c

    .line 152
    .line 153
    cmpl-float p2, p1, p3

    .line 154
    .line 155
    if-lez p2, :cond_b

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p3, "ABS_HAT0X:%.4f"

    .line 169
    .line 170
    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string p3, "ABS_HAT0Y:%.4f"

    .line 183
    .line 184
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_c
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string p2, "get dpad mapping joypad fail, hatY is out of range: "

    .line 196
    .line 197
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_d
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string p2, "get dpad mapping joypad fail, hatX is out of range: "

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_e
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string p3, "get dpad mapping joypad fail, hatX or hatY is default value, hatX = "

    .line 240
    .line 241
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p0, ", hatY = "

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_f
    iget-object p0, v4, Lcom/haima/hmcp/beans/m2;->keyCodeEvent:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_10

    .line 274
    .line 275
    const-string p0, "tv_battle->get dpad mapping joypad fail, keyCodeEvent is empty"

    .line 276
    .line 277
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object p2, p3, Lcom/haima/hmcp/beans/m3;->joypad:Lcom/haima/hmcp/beans/m2;

    .line 287
    .line 288
    iget-object p2, p2, Lcom/haima/hmcp/beans/m2;->keyCodeEvent:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p2, ":"

    .line 294
    .line 295
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    if-ne p1, v3, :cond_11

    .line 299
    .line 300
    const-string p1, "1"

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    const-string p1, "0"

    .line 304
    .line 305
    :goto_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    filled-new-array {p0}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_12
    :goto_8
    const-string p0, "tv_battle->get dpad mapping joypad fail, PointCoord or PointCoord.Joypad is null"

    .line 318
    .line 319
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/haima/hmcp/utils/ping/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "$"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v1, v0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/haima/hmcp/utils/ping/a;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "["

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "]"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/haima/hmcp/utils/ping/a;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, "."

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public g(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/haima/hmcp/business/m0;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/haima/hmcp/business/m0;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/haima/hmcp/business/m0;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const-string v8, "a"

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v11, "genericMotionEvent: "

    .line 54
    .line 55
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v8, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v10, v2, Lcom/haima/hmcp/business/m0;->a:I

    .line 69
    .line 70
    const/16 v11, 0xb

    .line 71
    .line 72
    if-ne v10, v11, :cond_0

    .line 73
    .line 74
    move v10, v7

    .line 75
    move v11, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v11, 0xc

    .line 78
    .line 79
    if-ne v10, v11, :cond_1

    .line 80
    .line 81
    move v11, v7

    .line 82
    move v10, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v10, v9

    .line 85
    move v11, v10

    .line 86
    :goto_0
    if-eqz v4, :cond_2

    .line 87
    .line 88
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v13, "touchDownEvent: "

    .line 91
    .line 92
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v8, v12}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v12, v4, Lcom/haima/hmcp/business/m0;->a:I

    .line 106
    .line 107
    if-nez v12, :cond_2

    .line 108
    .line 109
    move v10, v7

    .line 110
    :cond_2
    if-eqz v6, :cond_3

    .line 111
    .line 112
    new-instance v12, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v13, "touchUpEvent: "

    .line 115
    .line 116
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v8, v12}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v12, v6, Lcom/haima/hmcp/business/m0;->a:I

    .line 130
    .line 131
    if-ne v12, v7, :cond_3

    .line 132
    .line 133
    move v11, v7

    .line 134
    :cond_3
    const/4 v12, 0x2

    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    move v10, v12

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-eqz v11, :cond_5

    .line 140
    .line 141
    const/4 v10, 0x3

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v10, v7

    .line 144
    :goto_1
    if-ne v10, v7, :cond_6

    .line 145
    .line 146
    const-string v0, "is not click event and ignore"

    .line 147
    .line 148
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return v9

    .line 152
    :cond_6
    if-ne v10, v12, :cond_c

    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    iget-boolean v0, v4, Lcom/haima/hmcp/business/m0;->g:Z

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const-string v0, "generic don`t handle down event"

    .line 163
    .line 164
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return v9

    .line 168
    :cond_7
    iput-boolean v7, v2, Lcom/haima/hmcp/business/m0;->g:Z

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    iput-boolean v7, v4, Lcom/haima/hmcp/business/m0;->g:Z

    .line 173
    .line 174
    :cond_8
    const-string v0, "handle-event down generic"

    .line 175
    .line 176
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return v7

    .line 180
    :cond_9
    if-eqz v4, :cond_b

    .line 181
    .line 182
    iget-boolean v0, v4, Lcom/haima/hmcp/business/m0;->g:Z

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    const-string v0, "touch can`t handle down event"

    .line 187
    .line 188
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v9

    .line 192
    :cond_a
    const-string v0, "handle-event down touch"

    .line 193
    .line 194
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v7, v4, Lcom/haima/hmcp/business/m0;->g:Z

    .line 198
    .line 199
    return v7

    .line 200
    :cond_b
    return v9

    .line 201
    :cond_c
    if-eqz v2, :cond_d

    .line 202
    .line 203
    iget-boolean v4, v2, Lcom/haima/hmcp/business/m0;->g:Z

    .line 204
    .line 205
    if-eqz v4, :cond_d

    .line 206
    .line 207
    const-string v0, "generic already handle up event"

    .line 208
    .line 209
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v9

    .line 213
    :cond_d
    if-eqz v6, :cond_e

    .line 214
    .line 215
    iget-boolean v4, v6, Lcom/haima/hmcp/business/m0;->g:Z

    .line 216
    .line 217
    if-eqz v4, :cond_e

    .line 218
    .line 219
    const-string v0, "touch already handle up event"

    .line 220
    .line 221
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return v9

    .line 225
    :cond_e
    if-eqz v2, :cond_f

    .line 226
    .line 227
    iput-boolean v7, v2, Lcom/haima/hmcp/business/m0;->g:Z

    .line 228
    .line 229
    const-string v2, "handle-event up generic"

    .line 230
    .line 231
    invoke-static {v8, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    if-eqz v6, :cond_10

    .line 235
    .line 236
    iput-boolean v7, v6, Lcom/haima/hmcp/business/m0;->g:Z

    .line 237
    .line 238
    const-string v2, "handle-event up touch"

    .line 239
    .line 240
    invoke-static {v8, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_10
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    move v2, v9

    .line 252
    :goto_2
    const/4 v4, 0x5

    .line 253
    if-gt v2, v4, :cond_15

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_11

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_11
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lcom/haima/hmcp/business/m0;

    .line 267
    .line 268
    iget-wide v13, v4, Lcom/haima/hmcp/business/m0;->h:J

    .line 269
    .line 270
    sub-long v13, v10, v13

    .line 271
    .line 272
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    const-wide/16 v15, 0x3e8

    .line 277
    .line 278
    cmp-long v6, v13, v15

    .line 279
    .line 280
    if-gez v6, :cond_12

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_12
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-byte v6, v4, Lcom/haima/hmcp/business/m0;->i:B

    .line 287
    .line 288
    if-ne v6, v7, :cond_13

    .line 289
    .line 290
    iget-wide v13, v4, Lcom/haima/hmcp/business/m0;->d:J

    .line 291
    .line 292
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_13
    iget-wide v13, v4, Lcom/haima/hmcp/business/m0;->d:J

    .line 301
    .line 302
    if-ne v6, v12, :cond_14

    .line 303
    .line 304
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_14
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_15
    :goto_4
    return v7
.end method

.method public h(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/beans/k;

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    const/16 v2, 0x2f

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "a"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x2e

    .line 15
    .line 16
    if-eq p1, v7, :cond_0

    .line 17
    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "tv_battle->handle op, BattleMode is null"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v8, v0, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    const-string v0, "tv_battle->handle op, BattleMode.battle is null"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "handle op, BattleMode.battle is null"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    iget v8, v8, Lcom/haima/hmcp/beans/j;->mode:I

    .line 50
    .line 51
    const-string v9, "tv_battle->"

    .line 52
    .line 53
    if-eq v8, v4, :cond_3

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "handle op, battle is not NETWORK_BATTLE: "

    .line 58
    .line 59
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 63
    .line 64
    iget v0, v0, Lcom/haima/hmcp/beans/j;->mode:I

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v8, v0, Lcom/haima/hmcp/beans/k;->player:I

    .line 85
    .line 86
    if-eq v8, v4, :cond_4

    .line 87
    .line 88
    if-eq v8, v3, :cond_4

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v8, "handle op, not battle player: "

    .line 93
    .line 94
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v0, v0, Lcom/haima/hmcp/beans/k;->player:I

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    if-ne p1, v7, :cond_5

    .line 118
    .line 119
    if-ne v8, v4, :cond_5

    .line 120
    .line 121
    const-string v0, "tv_battle->handle op, receive master out message when player is master"

    .line 122
    .line 123
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "handle op, receive master out message when player is master"

    .line 127
    .line 128
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    if-ne v8, v3, :cond_7

    .line 133
    .line 134
    if-eq p1, v2, :cond_6

    .line 135
    .line 136
    if-ne p1, v1, :cond_7

    .line 137
    .line 138
    :cond_6
    const-string v0, "tv_battle->handle op, receive joiner out message when player is joiner"

    .line 139
    .line 140
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "handle op, receive joiner out message when player is joiner"

    .line 144
    .line 145
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    packed-switch p1, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    :pswitch_0
    move v6, v3

    .line 154
    goto :goto_0

    .line 155
    :pswitch_1
    if-ne p1, v7, :cond_8

    .line 156
    .line 157
    move v6, v4

    .line 158
    :goto_0
    if-nez v6, :cond_9

    .line 159
    .line 160
    const-string p0, "handle battle op error, cause bad battle play: 0"

    .line 161
    .line 162
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p0, "tv_battle->handle battle op error, cause bad battle play: 0"

    .line 166
    .line 167
    invoke-static {v5, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    if-ne v6, v4, :cond_a

    .line 172
    .line 173
    const-string v0, "12810"

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    const-string v0, "12813"

    .line 177
    .line 178
    :goto_1
    const/4 v2, 0x0

    .line 179
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const v0, 0x7f110108

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    :try_start_0
    const-string v4, "player"

    .line 195
    .line 196
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v4, "action"

    .line 200
    .line 201
    if-ne p1, v1, :cond_b

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_b
    const/4 v3, 0x4

    .line 205
    :goto_2
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    const-string v1, "tv_battle->handle op, json data error"

    .line 210
    .line 211
    invoke-static {v5, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/utils/ping/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    if-ne p1, v7, :cond_d

    .line 222
    .line 223
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lcom/haima/hmcp/widgets/c;

    .line 226
    .line 227
    if-eqz p0, :cond_c

    .line 228
    .line 229
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 230
    .line 231
    const-string p1, "master out of battle"

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->U1(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    const-string p0, "tv_battle->release fail"

    .line 238
    .line 239
    invoke-static {v5, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_4
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(ILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_5

    .line 5
    .line 6
    :cond_0
    const-string v1, "tv_battle->handle battle info: "

    .line 7
    .line 8
    const-string v2, "a"

    .line 9
    .line 10
    invoke-static {v1, p2, v2}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne p1, v1, :cond_8

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p0, "tv_battle->can`t handle battle info, cause errorInfo is null or empty"

    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p1, ","

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    aget-object v1, p1, p2

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string p0, "tv_battle->can`t handle battle info, cause player data is empty"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/haima/hmcp/beans/k;

    .line 53
    .line 54
    aget-object v4, p1, p2

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v1, Lcom/haima/hmcp/beans/k;->player:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    array-length v1, p1

    .line 63
    if-le v1, v3, :cond_3

    .line 64
    .line 65
    aget-object v1, p1, v3

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    :try_start_1
    aget-object v1, p1, v3

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "tv_battle->battle`s game pad is not number: "

    .line 83
    .line 84
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    aget-object p1, p1, v3

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move p1, p2

    .line 100
    :goto_0
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/haima/hmcp/beans/k;

    .line 103
    .line 104
    iget v4, v1, Lcom/haima/hmcp/beans/k;->player:I

    .line 105
    .line 106
    if-eq v4, v3, :cond_4

    .line 107
    .line 108
    if-eq v4, v0, :cond_4

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v0, "tv_battle->handle battle info, player type is not validate: "

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/haima/hmcp/beans/k;

    .line 120
    .line 121
    iget v0, v0, Lcom/haima/hmcp/beans/k;->player:I

    .line 122
    .line 123
    invoke-static {v0, v2, p1}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/haima/hmcp/beans/k;

    .line 129
    .line 130
    iput p2, p0, Lcom/haima/hmcp/beans/k;->player:I

    .line 131
    .line 132
    new-instance p1, Lcom/haima/hmcp/beans/j;

    .line 133
    .line 134
    invoke-direct {p1}, Lcom/haima/hmcp/beans/j;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    iget-object p2, v1, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 141
    .line 142
    iput v3, p2, Lcom/haima/hmcp/beans/j;->mode:I

    .line 143
    .line 144
    iget v1, p2, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iput p1, p2, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 151
    .line 152
    const-string p1, "tv_battle->handle battle info, game pad is from server set"

    .line 153
    .line 154
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    if-nez v1, :cond_7

    .line 159
    .line 160
    if-ne v4, v3, :cond_6

    .line 161
    .line 162
    move v0, v3

    .line 163
    :cond_6
    iput v0, p2, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 164
    .line 165
    const-string p1, "tv_battle->handle battle info, game pad is default set"

    .line 166
    .line 167
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const-string p1, "tv_battle->handle battle info, game pad is already set"

    .line 172
    .line 173
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string p2, "tv_battle->after handle battle info: "

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lcom/haima/hmcp/beans/k;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v0, "tv_battle->battle`s type is not number: "

    .line 201
    .line 202
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    aget-object p1, p1, p2

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    const/4 v1, 0x6

    .line 219
    if-ne p1, v1, :cond_e

    .line 220
    .line 221
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    const-string p0, "tv_battle->handle instance apply status, data is empty"

    .line 228
    .line 229
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    const-string p1, "0"

    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iget-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Lcom/haima/hmcp/beans/k;

    .line 242
    .line 243
    if-eqz p2, :cond_d

    .line 244
    .line 245
    iget p2, p2, Lcom/haima/hmcp/beans/k;->player:I

    .line 246
    .line 247
    if-nez p2, :cond_a

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    if-eqz p1, :cond_b

    .line 251
    .line 252
    if-ne p2, v3, :cond_c

    .line 253
    .line 254
    move v0, v3

    .line 255
    goto :goto_2

    .line 256
    :cond_b
    const/4 v0, 0x3

    .line 257
    :cond_c
    :goto_2
    const p1, 0x7f110108

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance p2, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    :try_start_2
    const-string v1, "player"

    .line 270
    .line 271
    iget-object v3, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lcom/haima/hmcp/beans/k;

    .line 274
    .line 275
    iget v3, v3, Lcom/haima/hmcp/beans/k;->player:I

    .line 276
    .line 277
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string v1, "action"

    .line 281
    .line 282
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catch_2
    const-string v0, "tv_battle->handle instance apply status data, json data error"

    .line 287
    .line 288
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    const-string v0, "tv_battle->handle instance apply status data, battle scene: "

    .line 296
    .line 297
    invoke-static {v0, p2, v2}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/utils/ping/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_d
    :goto_4
    const-string p0, "tv_battle->handle instance apply status data, is not in battle"

    .line 305
    .line 306
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    :goto_5
    return-void
.end method

.method public declared-synchronized j(Lcom/haima/hmcp/volley/k;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->g()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    const-string/jumbo v2, "waiting-for-response"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-boolean p1, Lcom/haima/hmcp/volley/v;->a:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string p1, "Request for cacheKey=%s is in flight, putting on hold."

    .line 57
    .line 58
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    :try_start_2
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lcom/haima/hmcp/volley/k;->e:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    iput-object p0, p1, Lcom/haima/hmcp/volley/k;->o:Lcom/haima/hmcp/utils/ping/a;

    .line 76
    .line 77
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    :try_start_4
    sget-boolean p1, Lcom/haima/hmcp/volley/v;->a:Z

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string p1, "new request, sending to network %s"

    .line 83
    .line 84
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0}, Lcom/haima/hmcp/volley/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_3
    monitor-exit p0

    .line 92
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    :try_start_6
    throw p1

    .line 97
    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 98
    throw p1
.end method

.method public declared-synchronized k(Lcom/haima/hmcp/volley/k;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->g()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-boolean v1, Lcom/haima/hmcp/volley/v;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "%d waiting requests for cacheKey=%s; resend to network"

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/haima/hmcp/volley/v;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/haima/hmcp/volley/k;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/haima/hmcp/volley/k;->e:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :try_start_1
    iput-object p0, v1, Lcom/haima/hmcp/volley/k;->o:Lcom/haima/hmcp/utils/ping/a;

    .line 66
    .line 67
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :try_start_2
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p1, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    :try_start_4
    const-string v0, "Couldn\'t add request to queue. %s"

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/haima/hmcp/volley/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/haima/hmcp/volley/c;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p1, Lcom/haima/hmcp/volley/c;->e:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 111
    :cond_1
    :goto_1
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    throw p1
.end method

.method public l(IILcom/haima/hmcp/beans/m3;Lcom/haima/hmcp/beans/t0;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    const-string v1, "cleanTimer"

    .line 7
    .line 8
    const-string v2, "mTimeOutTask"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "cacheModeMapEvent fail"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "a"

    .line 15
    .line 16
    if-ne p2, v0, :cond_5

    .line 17
    .line 18
    new-instance p4, Lcom/haima/hmcp/beans/t0;

    .line 19
    .line 20
    iget v0, p3, Lcom/haima/hmcp/beans/m3;->x:F

    .line 21
    .line 22
    iget v7, p3, Lcom/haima/hmcp/beans/m3;->y:F

    .line 23
    .line 24
    invoke-direct {p4, v0, v7}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p4}, Lcom/haima/hmcp/utils/ping/a;->q(ILcom/haima/hmcp/beans/t0;)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Lcom/haima/hmcp/model/c;

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    iget-object p4, p4, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 37
    .line 38
    iget-object p4, p4, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 39
    .line 40
    invoke-virtual {p4, p2, v5, v5, p3}, Lcom/haima/hmcp/business/h1;->b(IFFLcom/haima/hmcp/beans/m3;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v6, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lcom/haima/hmcp/model/b;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lcom/haima/hmcp/model/b;

    .line 59
    .line 60
    iput-object v3, p2, Lcom/haima/hmcp/model/b;->j:Lcom/haima/hmcp/business/x;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/haima/hmcp/widgets/v;->a()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_2
    const-string p2, "===startTimer ===="

    .line 68
    .line 69
    invoke-static {v6, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lcom/haima/hmcp/model/b;

    .line 75
    .line 76
    if-nez p2, :cond_8

    .line 77
    .line 78
    new-instance p2, Lcom/haima/hmcp/model/b;

    .line 79
    .line 80
    iget-object p4, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p4, Lcom/haima/hmcp/model/c;

    .line 83
    .line 84
    sget-object v0, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 85
    .line 86
    const-string v1, "getScreenOrientation fail"

    .line 87
    .line 88
    if-eqz p4, :cond_4

    .line 89
    .line 90
    iget-object p4, p4, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 91
    .line 92
    iget-object p4, p4, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 93
    .line 94
    if-eqz p4, :cond_3

    .line 95
    .line 96
    iget-object p4, p4, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 97
    .line 98
    iget-object v0, p4, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string p4, "f"

    .line 102
    .line 103
    invoke-static {p4, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v6, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-direct {p2, p0, p1, p3, v0}, Lcom/haima/hmcp/model/b;-><init>(Lcom/haima/hmcp/utils/ping/a;ILcom/haima/hmcp/beans/m3;Lcom/haima/hmcp/enums/f;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance p1, Lcom/haima/hmcp/business/x;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/haima/hmcp/business/x;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p2, Lcom/haima/hmcp/model/b;->j:Lcom/haima/hmcp/business/x;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/haima/hmcp/widgets/v;->d()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    const/4 v0, 0x2

    .line 127
    if-ne p2, v0, :cond_8

    .line 128
    .line 129
    packed-switch p1, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_0
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcom/haima/hmcp/model/b;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/haima/hmcp/model/b;

    .line 145
    .line 146
    iput-object v3, p1, Lcom/haima/hmcp/model/b;->j:Lcom/haima/hmcp/business/x;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/v;->a()V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    const/4 p1, 0x3

    .line 154
    invoke-virtual {p0, p1, p4}, Lcom/haima/hmcp/utils/ping/a;->q(ILcom/haima/hmcp/beans/t0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2, p4}, Lcom/haima/hmcp/utils/ping/a;->q(ILcom/haima/hmcp/beans/t0;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lcom/haima/hmcp/model/c;

    .line 163
    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->a:Lcom/haima/hmcp/business/h1;

    .line 169
    .line 170
    invoke-virtual {p0, p2, v5, v5, p3}, Lcom/haima/hmcp/business/h1;->b(IFFLcom/haima/hmcp/beans/m3;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-static {v6, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_2
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/model/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "a"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/haima/hmcp/model/f;->e:Lcom/haima/hmcp/business/g;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "f"

    .line 21
    .line 22
    const-string v4, "getMappingVersion fail, eventMappingModel is null"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v1, Lcom/haima/hmcp/business/g;->e:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v1, "getMappingVersion fail"

    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v1, v2

    .line 39
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/haima/hmcp/model/c;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/haima/hmcp/model/f;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v1, "isNativeDpadGame fail"

    .line 59
    .line 60
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_2
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/haima/hmcp/model/c;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/model/f;->h(I)Lcom/haima/hmcp/beans/m3;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-string v1, "getMapPointCoord fail"

    .line 80
    .line 81
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/haima/hmcp/model/c;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/model/f;->i(I)Lcom/haima/hmcp/beans/m3;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const-string v1, "getMappingEvent fail"

    .line 99
    .line 100
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    if-nez v2, :cond_9

    .line 104
    .line 105
    invoke-static {v0}, Lcom/haima/hmcp/utils/y;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    const-string p1, "keyDown"

    .line 118
    .line 119
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/utils/ping/a;->o(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "1"

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/utils/ping/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const-string p1, "keyUp"

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/utils/ping/a;->o(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "0"

    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/utils/ping/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    iget v0, v2, Lcom/haima/hmcp/beans/m3;->toKeyCode:I

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, v0, v1, p1}, Lcom/haima/hmcp/utils/ping/a;->n(IILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public n(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    if-lez p1, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lcom/haima/hmcp/utils/y;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p2, "keyDown"

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/utils/ping/a;->o(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "1"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p3}, Lcom/haima/hmcp/utils/ping/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string p2, "keyUp"

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/utils/ping/a;->o(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p1, "0"

    .line 50
    .line 51
    invoke-virtual {p0, p1, p3}, Lcom/haima/hmcp/utils/ping/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/model/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/f;->t(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "a"

    .line 14
    .line 15
    const-string p1, "sendKeyboardEvent fail"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/model/c;

    .line 4
    .line 5
    const-string v0, "sendKeyboardEvent fail"

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/model/f;->h:Lcom/haima/hmcp/widgets/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/widgets/s;->o2(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "f"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "a"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public q(ILcom/haima/hmcp/beans/t0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/model/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/model/c;->a:Lcom/haima/hmcp/model/f;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/model/f;->x(ILcom/haima/hmcp/beans/t0;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "a"

    .line 14
    .line 15
    const-string p1, "sendMotionEvent fail"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/widgets/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "tv_battle->sendSceneChangedMessage called, sceneId = "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "; extraInfo = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "AbsIjkVideoView"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "a"

    .line 41
    .line 42
    const-string p1, "tv_battle->sendSceneChangedMessage fail"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public t(Lcom/haima/hmcp/utils/ping/b;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/haima/hmcp/utils/ping/b;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/haima/hmcp/utils/ping/b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/haima/hmcp/utils/ping/b;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/haima/hmcp/utils/ping/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/utils/ping/a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lcom/haima/hmcp/utils/ping/a;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 7

    .line 1
    const-string v0, "com.haima.hmcp.websocket.g"

    .line 2
    .line 3
    const-string v1, "NetPingManager "

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ping start"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/haima/hmcp/utils/ping/b;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/haima/hmcp/utils/ping/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/haima/hmcp/utils/ping/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "NetPingManager"

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string p0, "is not enable: cloud id is null"

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-wide v3, v0, Lcom/haima/hmcp/utils/ping/b;->b:J

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-gtz v1, :cond_2

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "is not enable: pingGrayPercent is "

    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, v0, Lcom/haima/hmcp/utils/ping/b;->b:J

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    rem-int/lit8 v1, v1, 0x64

    .line 86
    .line 87
    int-to-long v1, v1

    .line 88
    iget-wide v3, v0, Lcom/haima/hmcp/utils/ping/b;->b:J

    .line 89
    .line 90
    cmp-long v1, v1, v3

    .line 91
    .line 92
    if-gez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/haima/hmcp/utils/ping/e;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroid/content/Context;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/haima/hmcp/utils/ping/e;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/utils/ping/e;->c(Lcom/haima/hmcp/utils/ping/b;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/haima/hmcp/utils/ping/e;

    .line 110
    .line 111
    iput-object p0, v0, Lcom/haima/hmcp/utils/ping/e;->g:Lcom/haima/hmcp/utils/ping/a;

    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    const-string v0, "com.haima.hmcp.websocket.g"

    .line 2
    .line 3
    const-string v1, "NetPingManager "

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ping stop"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/haima/hmcp/utils/ping/e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/e;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/haima/hmcp/utils/ping/e;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/haima/hmcp/utils/ping/e;->g:Lcom/haima/hmcp/utils/ping/a;

    .line 31
    .line 32
    return-void
.end method
