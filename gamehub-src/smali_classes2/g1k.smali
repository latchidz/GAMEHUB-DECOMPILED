.class public final Lg1k;
.super Lkhx;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg1k;->o:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;Landroid/os/Looper;Lh8d;Ljava/lang/Object;Lqnh;Lrnh;)La5h;
    .locals 7

    .line 1
    iget-byte v0, p0, Lg1k;->o:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lkhx;->g(Landroid/content/Context;Landroid/os/Looper;Lh8d;Ljava/lang/Object;Lqnh;Lrnh;)La5h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Lru0;

    .line 17
    .line 18
    new-instance v0, Lyx70;

    .line 19
    .line 20
    const/16 v3, 0x33

    .line 21
    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v6}, La5h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILh8d;Lqnh;Lrnh;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v5, p5

    .line 31
    move-object v6, p6

    .line 32
    move-object v4, p4

    .line 33
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 34
    .line 35
    new-instance v0, Lh670;

    .line 36
    .line 37
    check-cast v5, Lt470;

    .line 38
    .line 39
    check-cast v6, Lt470;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lh670;-><init>(Landroid/content/Context;Landroid/os/Looper;Lh8d;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lt470;Lt470;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v3, p3

    .line 48
    move-object v5, p5

    .line 49
    move-object v6, p6

    .line 50
    move-object v4, p4

    .line 51
    check-cast v4, Lj670;

    .line 52
    .line 53
    new-instance v0, Li670;

    .line 54
    .line 55
    check-cast v5, Lt470;

    .line 56
    .line 57
    check-cast v6, Lt470;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Li670;-><init>(Landroid/content/Context;Landroid/os/Looper;Lh8d;Lj670;Lt470;Lt470;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_4
    invoke-static {p4}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :pswitch_5
    move-object v1, p1

    .line 69
    move-object v2, p2

    .line 70
    move-object v3, p3

    .line 71
    move-object v5, p5

    .line 72
    move-object v6, p6

    .line 73
    check-cast p4, Liwz;

    .line 74
    .line 75
    new-instance v0, Lgwz;

    .line 76
    .line 77
    iget-object p0, v3, Lh8d;->g:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, v3, Lh8d;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Integer;

    .line 82
    .line 83
    new-instance v4, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 112
    .line 113
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 117
    .line 118
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 122
    .line 123
    const/4 p3, 0x1

    .line 124
    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 128
    .line 129
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 133
    .line 134
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 138
    .line 139
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 143
    .line 144
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lgwz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lh8d;Landroid/os/Bundle;Lqnh;Lrnh;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h(Landroid/content/Context;Landroid/os/Looper;Lh8d;Ljava/lang/Object;Lt470;Lt470;)La5h;
    .locals 7

    .line 1
    iget-byte v0, p0, Lg1k;->o:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lkhx;->h(Landroid/content/Context;Landroid/os/Looper;Lh8d;Ljava/lang/Object;Lt470;Lt470;)La5h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Lru0;

    .line 17
    .line 18
    new-instance v0, Len70;

    .line 19
    .line 20
    const/16 v3, 0x12c

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, La5h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILh8d;Lqnh;Lrnh;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v5, p5

    .line 30
    move-object v6, p6

    .line 31
    check-cast p4, Lru0;

    .line 32
    .line 33
    new-instance v0, Lfn70;

    .line 34
    .line 35
    const/16 v3, 0x1c9

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, La5h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILh8d;Lqnh;Lrnh;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_3
    move-object v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v5, p5

    .line 45
    move-object v6, p6

    .line 46
    check-cast p4, Lt670;

    .line 47
    .line 48
    new-instance p1, Lc670;

    .line 49
    .line 50
    move-object p2, v1

    .line 51
    move-object p3, v2

    .line 52
    move-object p4, v4

    .line 53
    invoke-direct/range {p1 .. p6}, Lc670;-><init>(Landroid/content/Context;Landroid/os/Looper;Lh8d;Lt470;Lt470;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p5

    .line 61
    move-object v6, p6

    .line 62
    check-cast p4, Ltj20;

    .line 63
    .line 64
    new-instance v0, Lw570;

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    move-object v4, p4

    .line 68
    invoke-direct/range {v0 .. v6}, Lw570;-><init>(Landroid/content/Context;Landroid/os/Looper;Lh8d;Ltj20;Lt470;Lt470;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    move-object v1, p1

    .line 73
    move-object v2, p2

    .line 74
    move-object v4, p3

    .line 75
    move-object v5, p5

    .line 76
    move-object v6, p6

    .line 77
    check-cast p4, Lru0;

    .line 78
    .line 79
    new-instance v0, Lq470;

    .line 80
    .line 81
    const/16 v3, 0x1c1

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, La5h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILh8d;Lqnh;Lrnh;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_6
    move-object v1, p1

    .line 88
    move-object v2, p2

    .line 89
    move-object v4, p3

    .line 90
    move-object v5, p5

    .line 91
    move-object v6, p6

    .line 92
    check-cast p4, Lru0;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lbaj;

    .line 104
    .line 105
    const/16 v3, 0x160

    .line 106
    .line 107
    invoke-direct/range {v0 .. v6}, La5h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILh8d;Lqnh;Lrnh;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
