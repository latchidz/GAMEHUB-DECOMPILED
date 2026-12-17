.class public final Llo50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv9z;
.implements Lsc70;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lc580;


# static fields
.field public static c:Llo50;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo50;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Llo50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 9
    iput-object p2, p0, Llo50;->a:Ljava/lang/Object;

    iput-object p1, p0, Llo50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Llo50;
    .locals 5

    .line 1
    sget-object v0, Llo50;->c:Llo50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llo50;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    new-instance v0, Llo50;

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Lqn70;->a()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Llo50;->g(Landroid/content/Context;Ljava/lang/String;)Ll180;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "Exception encountered during crypto setup:\n"

    .line 31
    .line 32
    const-string v4, "FirebearStorageCryptoHelper"

    .line 33
    .line 34
    invoke-static {v3, v2, v4}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    instance-of v1, v1, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "com.google.firebase.auth.api.crypto."

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "StorageCryptoKeyset"

    .line 57
    .line 58
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-static {p0, p1}, Llo50;->g(Landroid/content/Context;Ljava/lang/String;)Ll180;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "Exception encountered during second attempt to crypto setup:\n"

    .line 76
    .line 77
    invoke-static {v1, p0, v4}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    :goto_0
    invoke-direct {v0, p1, p0}, Llo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Llo50;->c:Llo50;

    .line 85
    .line 86
    :cond_2
    sget-object p0, Llo50;->c:Llo50;

    .line 87
    .line 88
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ll180;
    .locals 3

    .line 1
    new-instance v0, Lmz0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmz0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "com.google.firebase.auth.api.crypto."

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iput-object p0, v0, Lmz0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const-string p0, "StorageCryptoKeyset"

    .line 19
    .line 20
    iput-object p0, v0, Lmz0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Lmz0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Ltn70;->b:Loc80;

    .line 25
    .line 26
    iput-object p0, v0, Lmz0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    const-string p0, "android-keystore://firebear_main_key_id_for_storage_crypto."

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "android-keystore://"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iput-object p0, v0, Lmz0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmz0;->l()Ll180;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const-string p0, "key URI must start with android-keystore://"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string p0, "need an Android context"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method


# virtual methods
.method public a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Llo50;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk950;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lk950;->R(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public b(Ljl70;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly480;

    .line 4
    .line 5
    iget-object p0, p0, Llo50;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvn70;

    .line 8
    .line 9
    iget-object p1, p1, Ljl70;->a:Lvn60;

    .line 10
    .line 11
    iget-byte p0, p0, Lvn70;->a:B

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-class p0, Lam70;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-class p0, Ls680;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-class p0, Lgk70;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const-class p0, Lhk70;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-class p0, Lck70;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const-class p0, Lwj70;

    .line 32
    .line 33
    :goto_0
    new-instance v1, Lb580;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2, p0}, Lb580;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Ly480;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lw480;

    .line 55
    .line 56
    iget-object p0, p0, Lw480;->c:Lr480;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lr480;->a(Lvn60;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "No PrimitiveConstructor for "

    .line 70
    .line 71
    const-string v1, " available, see https://developers.google.com/tink/faq/registration_errors"

    .line 72
    .line 73
    invoke-static {v0, p1, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;Lv8j;ZLjava/util/Map;)I
    .locals 8

    .line 1
    const-string v1, "openSDK_LOG.QQAuth"

    .line 2
    .line 3
    const-string v0, "-->login channelId: "

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lix60;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lqn60;->a(Ljava/io/File;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "null"

    .line 42
    .line 43
    const-string v3, "loginWithOEM"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    sput-boolean v3, Lv0;->f:Z

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v4, v2

    .line 62
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    :cond_1
    sput-object v2, Lv0;->d:Ljava/lang/String;

    .line 70
    .line 71
    sput-object v4, Lv0;->c:Ljava/lang/String;

    .line 72
    .line 73
    sput-object v0, Lv0;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lww1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v3, p1

    .line 82
    move-object v4, p2

    .line 83
    move-object v5, p3

    .line 84
    move v6, p4

    .line 85
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lww1;->M2(Landroid/app/Activity;Ljava/lang/String;Lv8j;ZLjava/util/Map;)I

    .line 86
    .line 87
    .line 88
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    return p0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v2, v4

    .line 92
    move v4, v6

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v3, p1

    .line 96
    move-object v2, p2

    .line 97
    move-object v5, p3

    .line 98
    move v4, p4

    .line 99
    :goto_1
    move-object p1, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v3, p1

    .line 102
    move-object v2, p2

    .line 103
    move-object v5, p3

    .line 104
    move v4, p4

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    const-string p2, "-->login get channel id exception."

    .line 107
    .line 108
    invoke-static {v1, p2, p1}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    const-string p1, "-->login channelId is null "

    .line 112
    .line 113
    invoke-static {v1, p1}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    sput-boolean p1, Lv0;->f:Z

    .line 118
    .line 119
    iget-object p0, p0, Llo50;->a:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v0, p0

    .line 122
    check-cast v0, Lww1;

    .line 123
    .line 124
    move-object v1, v3

    .line 125
    move-object v3, v5

    .line 126
    move-object v5, p5

    .line 127
    invoke-virtual/range {v0 .. v5}, Lww1;->M2(Landroid/app/Activity;Ljava/lang/String;Lv8j;ZLjava/util/Map;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llo50;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public f(Lzc80;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    iget-object p0, p0, Llo50;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lxf70;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lth60;->d([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Failed to write to SharedPreferences"

    .line 29
    .line 30
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public j(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk950;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk950;->f0(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public k(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk950;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk950;->R(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public o(Ldc70;)V
    .locals 8

    .line 1
    check-cast p1, Lwf70;

    .line 2
    .line 3
    new-instance v1, Lne70;

    .line 4
    .line 5
    iget-object v0, p1, Lwf70;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lwf70;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, p1, Lwf70;->c:J

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v0, v2, v3}, Lne70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhb60;

    .line 21
    .line 22
    iget-boolean p1, p1, Lwf70;->d:Z

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p1, p0, Llo50;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Lmd30;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v7, p0

    .line 37
    invoke-virtual/range {v0 .. v7}, Lhb60;->d(Lne70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lzk70;Lmd30;Lsc70;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llo50;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p0}, Lhq4;->B(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Llo50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk950;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk950;->f0(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Llo50;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lzf30;

    .line 6
    .line 7
    iget-object v1, p0, Llo50;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrz70;

    .line 10
    .line 11
    iget-object p0, p0, Llo50;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljx70;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lrz70;->r()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljx70;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lyv0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lyv0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lyv0;->getStatusCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x734a

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lrz70;->r()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljx70;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object p1
.end method

.method public zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lom60;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Llo50;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmd30;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmd30;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
