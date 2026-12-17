.class Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;
.super Ljava/lang/Object;


# static fields
.field public static final SERVICE_TYPE_AUTH:I = 0x1

.field public static final SERVICE_TYPE_LOGIN:I = 0x2

.field protected static volatile a:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# instance fields
.field private b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field private c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field private d:Lcom/mobile/auth/gatewayauth/manager/b;

.field private e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

.field private f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

.field private g:Lcom/mobile/auth/gatewayauth/manager/d;

.field private h:Lcom/mobile/auth/gatewayauth/manager/e;

.field private i:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private j:Lcom/mobile/auth/o/a;

.field private k:Ljava/lang/String;

.field private final l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field private volatile m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lgqo;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/compat/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/manager/compat/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/nirvana/tools/core/ComponentSdkCore;->register(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    .locals 1

    .line 208
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/d;->a()Lcom/mobile/auth/o/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 13
    .line 14
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;-><init>(Landroid/content/Context;Lcom/mobile/auth/o/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 22
    .line 23
    new-instance v0, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;-><init>(Lcom/mobile/auth/gatewayauth/manager/d;Lcom/mobile/auth/gatewayauth/manager/SystemManager;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 33
    .line 34
    new-instance v1, Lcom/mobile/auth/gatewayauth/manager/b;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0, v2}, Lcom/mobile/auth/gatewayauth/manager/b;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;Lcom/mobile/auth/gatewayauth/manager/d;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 42
    .line 43
    new-instance p1, Lcom/mobile/auth/gatewayauth/manager/e;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lcom/mobile/auth/gatewayauth/manager/e;-><init>(Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/manager/d;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Lcom/mobile/auth/gatewayauth/manager/e;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;-><init>(Lcom/mobile/auth/gatewayauth/manager/b;Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/manager/d;Lcom/mobile/auth/gatewayauth/manager/e;Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 75
    .line 76
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$1;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g()Ljava/util/concurrent/Future;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->i:Ljava/util/concurrent/Future;

    .line 105
    .line 106
    :cond_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e()Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/nirvana/tools/logger/UaidTracker;->getInstance()Lcom/nirvana/tools/logger/UaidTracker;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->getSecret5()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x4

    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->getSecret6()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x1

    .line 129
    const/4 v2, 0x7

    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->getSecret5()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v1, 0xf

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->getSecret6()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v2, 0x26

    .line 153
    .line 154
    const/16 v3, 0x36

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->getSecret6()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v2, 0x46

    .line 169
    .line 170
    const/16 v3, 0x4c

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/EncryptUtils;->getSecret6()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v3, 0x56

    .line 181
    .line 182
    const/16 v4, 0x5c

    .line 183
    .line 184
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0, p1, v0, v1}, Lcom/nirvana/tools/logger/UaidTracker;->setKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ILcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 0

    .line 212
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justGetToken(ILcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;JLcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .locals 0

    .line 213
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justPreVerify(JLcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;JLcom/mobile/auth/gatewayauth/PreLoginResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZZ)V
    .locals 1

    .line 214
    :try_start_0
    invoke-direct/range {p0 .. p6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justPreLogin(JLcom/mobile/auth/gatewayauth/PreLoginResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .locals 0

    .line 215
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justGetLoginToken(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Landroid/content/Context;)V
    .locals 0

    .line 216
    :try_start_0
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    .locals 1

    .line 217
    :try_start_0
    invoke-direct/range {p0 .. p8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ZZLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 1

    .line 218
    :try_start_0
    invoke-direct/range {p0 .. p6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    .locals 11

    .line 220
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/d;->h()V

    invoke-virtual/range {p7 .. p7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v2, p4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;ZLcom/mobile/auth/gatewayauth/model/MonitorStruct;Z)V
    .locals 7

    .line 221
    :try_start_0
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$33;

    move-object v2, p0

    move-object v5, p1

    move v4, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$33;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;ZLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a(ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 2

    .line 222
    :try_start_0
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$32;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$32;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ZLcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->postMain(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a(ZZLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 0

    .line 223
    if-eqz p6, :cond_0

    :try_start_0
    invoke-direct {p0, p1, p4, p6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    :cond_0
    if-eqz p5, :cond_2

    const-string p4, "sdk.get.lifebody.verifytoken"

    invoke-virtual {p5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getAction()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3, p1, p5, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;ZLcom/mobile/auth/gatewayauth/model/MonitorStruct;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)Z
    .locals 1

    .line 225
    :try_start_0
    invoke-direct/range {p0 .. p7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;)Z
    .locals 1

    .line 226
    :try_start_0
    invoke-direct/range {p0 .. p7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 227
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    move v5, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object p2

    new-instance v2, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$35;

    move-object v3, p0

    move-object v6, p1

    move-object v4, p3

    invoke-direct/range {v2 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$35;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;ZLjava/lang/String;JJ)V

    invoke-virtual {p2, v2}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :goto_1
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return v1
.end method

.method private a(ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)Z
    .locals 12

    .line 228
    const-string v6, "-10008"

    const/4 v11, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/d;->h()V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p0

    move-object v2, p2

    move-object v5, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v0 .. v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    const-string v2, "GetLoginToken from cache is null!"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move-object/from16 v3, p6

    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    const-string v3, "-10008"

    const-string/jumbo v4, "\u672a\u77e5\u5f02\u5e38"

    const-string/jumbo v1, "\u672a\u77e5\u5f02\u5e38"

    invoke-static {v6, v1}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return v11

    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v11

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return v11
.end method

.method private a(ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;)Z
    .locals 12

    .line 229
    const/4 v11, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/d;->i()V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    const-string v2, "GetVerifyToken from cache is null!"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v3, "-10008"

    const-string/jumbo v4, "\u672a\u77e5\u5f02\u5e38"

    const-string v1, "-10008"

    const-string/jumbo v2, "\u672a\u77e5\u5f02\u5e38"

    invoke-static {v1, v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v6, p2

    move-object v9, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return v11

    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v11

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return v11
.end method

.method public static synthetic b(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/b;
    .locals 1

    .line 233
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d:Lcom/mobile/auth/gatewayauth/manager/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    .locals 1

    .line 230
    :try_start_0
    invoke-direct/range {p0 .. p8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    .locals 11

    .line 232
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/d;->i()V

    invoke-virtual/range {p7 .. p7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v2, p4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readAuthSDKPrivateKey(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 14
    .line 15
    const-string v2, "local pritekey is empty"

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/network/RequestState;->setUseRequest(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$12;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$12;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/utils/security/a;->a(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$23;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$23;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v1, v2, v4}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 76
    .line 77
    const-string v2, "parse local privatekey is empty"

    .line 78
    .line 79
    filled-new-array {v2}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/network/RequestState;->setUseRequest(Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$34;

    .line 98
    .line 99
    invoke-direct {v2, p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$34;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :catch_0
    move-exception v1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v1}, Lcom/mobile/auth/gatewayauth/network/RequestState;->setKeyRespone(Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v4, 0x1e

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Lcom/mobile/auth/gatewayauth/network/RequestState;->checkTokenValied(I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 128
    .line 129
    const-string v4, "local privatekey expired not enough"

    .line 130
    .line 131
    filled-new-array {v4}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;->getExpiredTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v3}, Lcom/mobile/auth/gatewayauth/network/RequestState;->setUseRequest(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    new-instance v7, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$36;

    .line 158
    .line 159
    invoke-direct {v7, p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$36;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 163
    .line 164
    .line 165
    sub-long/2addr v1, v4

    .line 166
    const-wide/16 v4, 0x0

    .line 167
    .line 168
    cmp-long v1, v1, v4

    .line 169
    .line 170
    if-lez v1, :cond_2

    .line 171
    .line 172
    return v3

    .line 173
    :cond_2
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 174
    .line 175
    const-string v2, "local privatekey has expired"

    .line 176
    .line 177
    filled-new-array {v2}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    return v0

    .line 185
    :cond_3
    return v3

    .line 186
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 190
    .line 191
    const-string v2, "parse local privatekey error"

    .line 192
    .line 193
    filled-new-array {v2}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/network/RequestState;->setUseRequest(Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$37;

    .line 212
    .line 213
    invoke-direct {v2, p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$37;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    return v0

    .line 220
    :goto_1
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    .line 222
    .line 223
    return v0

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    return v0
.end method

.method public static synthetic c(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V
    .locals 0

    .line 88
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readAuthSDKPrivateKey(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/security/a;->a(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$38;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$38;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v1, v2}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Lcom/mobile/auth/gatewayauth/network/RequestState;->setKeyRespone(Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/network/RequestState;->checkTokenValied(I)Z

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    return v0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 68
    .line 69
    const-string p1, "parse local privatekey error"

    .line 70
    .line 71
    filled-new-array {p1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_2
    return v0

    .line 79
    :goto_0
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return v0
.end method

.method public static synthetic d(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;
    .locals 1

    .line 126
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private d(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/d;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lcom/mobile/auth/gatewayauth/network/RequestUtil;->getPrivateKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/w/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mobile/auth/w/e;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mobile/auth/w/e;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/mobile/auth/w/e;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$39;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$39;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-static {v1, v0, p0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/mobile/auth/gatewayauth/network/PrivateRespone;

    .line 53
    .line 54
    const-string v0, "OK"

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/network/PrivateRespone;->getCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/network/PrivateRespone;->getData()Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;->getExpiredTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-gtz v0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;->toJson()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/security/a;->a([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveAuthSDKPrivateKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/network/RequestState;->setKeyRespone(Lcom/mobile/auth/gatewayauth/network/PrivateKeyRespone;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/d;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static e()Z
    .locals 1

    .line 15
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic f(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    .locals 1

    .line 275
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private f()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/utils/e;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/utils/e;->h(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 45
    .line 46
    .line 47
    const-string v4, "sdk.vendor.dispatchconfig"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/manager/d;->j()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "1"

    .line 71
    .line 72
    const/16 v8, 0x3e8

    .line 73
    .line 74
    invoke-static {v4, v5, v6, v7, v8}, Lcom/mobile/auth/gatewayauth/network/RequestUtil;->queryDispatchInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/mobile/auth/gatewayauth/network/DispatchInfoRespone;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/d;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setRequestId(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/d;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSessionId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setUrgency(I)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoRespone;->isSuccess()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoRespone;->getData()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoRespone;->getItems()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoRespone;->getItems()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-lez v6, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "\u7f51\u7edc\u83b7\u53d6\u8c03\u5ea6\u4fe1\u606f\u6210\u529f"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_1
    const-string v6, "data"

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoRespone;->getData()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v6, "requestid"

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoRespone;->getRequestId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v4, "time"

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v4, v6, v1}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveDispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception v1

    .line 192
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/utils/e;->h(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "\u7f51\u7edc\u83b7\u53d6\u8c03\u5ea6\u4fe1\u606f\u5931\u8d25"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v1}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 224
    .line 225
    .line 226
    :goto_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/utils/e;->h(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    invoke-virtual {v0, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 243
    .line 244
    .line 245
    sub-long/2addr v4, v2

    .line 246
    invoke-virtual {v0, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setWholeMS(J)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 250
    .line 251
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getUrgency()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v1, p0, v0}, Lcom/mobile/auth/o/a;->a(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catchall_1
    move-exception p0

    .line 271
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-void
.end method

.method public static synthetic g(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/o/a;
    .locals 1

    .line 26
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private g()Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$40;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$40;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    throw p0

    .line 28
    :cond_1
    :goto_2
    sget-object p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    const/4 p1, 0x0

    .line 38
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_2
    move-exception p0

    .line 43
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "2.14.17"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object v0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :catchall_1
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static synthetic h(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Lcom/mobile/auth/gatewayauth/manager/e;
    .locals 1

    .line 1104
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private h()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    :try_start_0
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 6
    .line 7
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/d;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSessionId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setApiLevel(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/d;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setRequestId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sdk.vendor.localdispatch"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setUrgency(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/d;->a(Landroid/content/Context;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setNetworkType(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v5, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v5}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->readDispatch(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    if-nez v5, :cond_f

    .line 92
    .line 93
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "time"

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    sub-long/2addr v12, v10

    .line 109
    const-wide/32 v10, 0x34fd9000

    .line 110
    .line 111
    .line 112
    cmp-long v0, v12, v10

    .line 113
    .line 114
    if-ltz v0, :cond_0

    .line 115
    .line 116
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 127
    .line 128
    invoke-virtual {v0, v8}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 132
    .line 133
    invoke-virtual {v0, v6, v7}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v9}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v9}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "1002"

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "\u672c\u5730\u8c03\u5ea6\u4fe1\u606f\u5df2\u8d85\u65f6"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v5, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v0, v5, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveDispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 180
    .line 181
    iget-object v5, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 182
    .line 183
    invoke-virtual {v0, v5, v9, v4}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;ZZ)Z

    .line 184
    .line 185
    .line 186
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :catch_1
    move-exception v0

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_0
    const-string v0, "data"

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 218
    .line 219
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10}, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->getSign(Landroid/content/Context;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v0, v5}, Lcom/nirvana/tools/core/CryptUtil;->decryptBy3DesAndBase64(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 252
    .line 253
    .line 254
    const-string v5, "0000"

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "\u8c03\u5ea6\u4fe1\u606f\u89e3\u6790\u6210\u529f"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    invoke-virtual {v3, v10, v11}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$25;

    .line 273
    .line 274
    invoke-direct {v5, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$25;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v5}, Lcom/nirvana/tools/jsoner/JSONUtils;->parseJsonArray2JsonerList(Ljava/lang/String;Lcom/nirvana/tools/jsoner/JsonType;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v5, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v10, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v11, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 312
    .line 313
    .line 314
    move-result-wide v15

    .line 315
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 316
    .line 317
    mul-double v6, v15, v17

    .line 318
    .line 319
    double-to-int v6, v6

    .line 320
    move-object v15, v2

    .line 321
    move v7, v9

    .line 322
    move/from16 v16, v7

    .line 323
    .line 324
    move/from16 v17, v16

    .line 325
    .line 326
    move/from16 v18, v17

    .line 327
    .line 328
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-ge v7, v8, :cond_7

    .line 333
    .line 334
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 339
    .line 340
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getDispatchRatio()I

    .line 341
    .line 342
    .line 343
    move-result v19

    .line 344
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getOperator()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-ne v9, v4, :cond_2

    .line 349
    .line 350
    new-instance v9, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v15, ","

    .line 366
    .line 367
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    add-int v9, v19, v18

    .line 375
    .line 376
    if-lt v9, v6, :cond_1

    .line 377
    .line 378
    sub-int v18, v9, v6

    .line 379
    .line 380
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v14, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_1
    move/from16 v18, v9

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_2
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getOperator()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const/4 v9, 0x2

    .line 402
    if-ne v4, v9, :cond_4

    .line 403
    .line 404
    add-int v4, v19, v16

    .line 405
    .line 406
    if-lt v4, v6, :cond_3

    .line 407
    .line 408
    sub-int v9, v4, v6

    .line 409
    .line 410
    move/from16 v16, v4

    .line 411
    .line 412
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v13, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_3
    move/from16 v16, v4

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_4
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getOperator()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/4 v9, 0x3

    .line 435
    if-ne v4, v9, :cond_6

    .line 436
    .line 437
    add-int v4, v19, v17

    .line 438
    .line 439
    if-lt v4, v6, :cond_5

    .line 440
    .line 441
    sub-int v9, v4, v6

    .line 442
    .line 443
    move/from16 v17, v4

    .line 444
    .line 445
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v12, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_5
    move/from16 v17, v4

    .line 461
    .line 462
    :cond_6
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    const/4 v9, 0x0

    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_7
    invoke-virtual {v3, v15}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setDispatchType(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_9

    .line 476
    .line 477
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    const/4 v4, 0x1

    .line 482
    if-le v0, v4, :cond_8

    .line 483
    .line 484
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$26;

    .line 485
    .line 486
    invoke-direct {v0, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$26;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 490
    .line 491
    .line 492
    :cond_8
    const/4 v4, 0x0

    .line 493
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 502
    .line 503
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 504
    .line 505
    invoke-virtual {v4, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 509
    .line 510
    const-string v6, "dispatchinfo:"

    .line 511
    .line 512
    new-instance v7, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string/jumbo v8, "\u672c\u5730\u5b58\u50a8\u79fb\u52a8\u8c03\u5ea6\u4fe1\u606f\u79fb\u52a8\u968f\u673a\u5230\uff1a"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->toJson()Lorg/json/JSONObject;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v4, v0}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    invoke-virtual {v0, v6, v7}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 548
    .line 549
    .line 550
    :cond_9
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_b

    .line 555
    .line 556
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const/4 v4, 0x1

    .line 561
    if-le v0, v4, :cond_a

    .line 562
    .line 563
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$27;

    .line 564
    .line 565
    invoke-direct {v0, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$27;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 569
    .line 570
    .line 571
    :cond_a
    const/4 v4, 0x0

    .line 572
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 581
    .line 582
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 583
    .line 584
    invoke-virtual {v4, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 588
    .line 589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    invoke-virtual {v0, v6, v7}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 594
    .line 595
    .line 596
    :cond_b
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_d

    .line 601
    .line 602
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    const/4 v4, 0x1

    .line 607
    if-le v0, v4, :cond_c

    .line 608
    .line 609
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$28;

    .line 610
    .line 611
    invoke-direct {v0, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$28;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 615
    .line 616
    .line 617
    :cond_c
    const/4 v4, 0x0

    .line 618
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 627
    .line 628
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 629
    .line 630
    invoke-virtual {v4, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 634
    .line 635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 636
    .line 637
    .line 638
    move-result-wide v4

    .line 639
    invoke-virtual {v0, v4, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 640
    .line 641
    .line 642
    :cond_d
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 643
    .line 644
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 645
    .line 646
    const/4 v5, 0x1

    .line 647
    invoke-virtual {v0, v4, v5, v5}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;ZZ)Z

    .line 648
    .line 649
    .line 650
    goto :goto_2

    .line 651
    :cond_e
    move v4, v9

    .line 652
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 653
    .line 654
    .line 655
    const-string/jumbo v0, "\u672c\u5730\u8c03\u5ea6\u4fe1\u606fdata\u4e3a\u7a7a"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "1004"

    .line 662
    .line 663
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 667
    .line 668
    .line 669
    move-result-wide v4

    .line 670
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const/4 v4, 0x1

    .line 678
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v4, 0x0

    .line 686
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 696
    .line 697
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-static {v0, v4, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveDispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 702
    .line 703
    .line 704
    :goto_2
    :try_start_2
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const/4 v4, 0x0

    .line 709
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->a(Z)V

    .line 710
    .line 711
    .line 712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 713
    .line 714
    .line 715
    move-result-wide v4

    .line 716
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 720
    .line 721
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 722
    .line 723
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 727
    goto/16 :goto_5

    .line 728
    .line 729
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 730
    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 734
    .line 735
    .line 736
    const-string v4, "1005"

    .line 737
    .line 738
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v4, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string/jumbo v5, "\u672c\u5730\u8c03\u5ea6\u4fe1\u606f\u89e3\u5bc6\u5931\u8d25\uff1a"

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 780
    .line 781
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 785
    .line 786
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 790
    .line 791
    const-wide/16 v4, 0x0

    .line 792
    .line 793
    invoke-virtual {v0, v4, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/4 v4, 0x1

    .line 801
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/4 v4, 0x0

    .line 809
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 819
    .line 820
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v0, v4, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveDispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 825
    .line 826
    .line 827
    :try_start_4
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v4, 0x0

    .line 832
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->a(Z)V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 836
    .line 837
    .line 838
    move-result-wide v4

    .line 839
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 843
    .line 844
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 850
    goto :goto_5

    .line 851
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852
    .line 853
    .line 854
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 861
    .line 862
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 866
    .line 867
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 868
    .line 869
    .line 870
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 871
    .line 872
    const-wide/16 v4, 0x0

    .line 873
    .line 874
    invoke-virtual {v0, v4, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 875
    .line 876
    .line 877
    const/4 v4, 0x0

    .line 878
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 879
    .line 880
    .line 881
    const-string v0, "1003"

    .line 882
    .line 883
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string/jumbo v0, "\u672c\u5730\u8c03\u5ea6\u4fe1\u606fjson\u89e3\u6790\u5931\u8d25"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 893
    .line 894
    .line 895
    move-result-wide v4

    .line 896
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 900
    .line 901
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 902
    .line 903
    const/4 v5, 0x1

    .line 904
    const/4 v6, 0x0

    .line 905
    invoke-virtual {v0, v4, v6, v5}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;ZZ)Z

    .line 906
    .line 907
    .line 908
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 913
    .line 914
    .line 915
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0, v6}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 923
    .line 924
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 929
    .line 930
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-static {v0, v4, v2}, Lcom/mobile/auth/gatewayauth/network/UTSharedPreferencesHelper;->saveDispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 935
    .line 936
    .line 937
    :try_start_6
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const/4 v4, 0x0

    .line 942
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->a(Z)V

    .line 943
    .line 944
    .line 945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 946
    .line 947
    .line 948
    move-result-wide v4

    .line 949
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 953
    .line 954
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 955
    .line 956
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    :goto_5
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getUrgency()I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/o/a;->a(Ljava/lang/String;I)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_7

    .line 968
    .line 969
    :goto_6
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    const/4 v4, 0x0

    .line 974
    invoke-virtual {v2, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->a(Z)V

    .line 975
    .line 976
    .line 977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 978
    .line 979
    .line 980
    move-result-wide v4

    .line 981
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 982
    .line 983
    .line 984
    iget-object v2, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 985
    .line 986
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 987
    .line 988
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getUrgency()I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    invoke-virtual {v2, v1, v3}, Lcom/mobile/auth/o/a;->a(Ljava/lang/String;I)V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_f
    move v4, v9

    .line 1001
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 1002
    .line 1003
    .line 1004
    const-string v0, "1001"

    .line 1005
    .line 1006
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v0, "\u672c\u5730\u8c03\u5ea6\u4fe1\u606f\u4e3a\u7a7a"

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v4

    .line 1019
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setEndTime(J)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 1023
    .line 1024
    const/4 v4, 0x0

    .line 1025
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 1029
    .line 1030
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 1034
    .line 1035
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 1039
    .line 1040
    const-wide/16 v4, 0x0

    .line 1041
    .line 1042
    invoke-virtual {v0, v4, v5}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 1046
    .line 1047
    iget-object v2, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 1048
    .line 1049
    const/4 v4, 0x1

    .line 1050
    const/4 v6, 0x0

    .line 1051
    invoke-virtual {v0, v2, v6, v4}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;ZZ)Z

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v0, v6}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0, v6}, Lcom/mobile/auth/gatewayauth/utils/e;->a(Z)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 1076
    .line 1077
    iget-object v2, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Lcom/mobile/auth/gatewayauth/manager/d;->a(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getUrgency()I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/o/a;->a(Ljava/lang/String;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1091
    .line 1092
    .line 1093
    goto :goto_7

    .line 1094
    :catchall_1
    move-exception v0

    .line 1095
    :try_start_7
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1096
    .line 1097
    .line 1098
    goto :goto_7

    .line 1099
    :catchall_2
    move-exception v0

    .line 1100
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_7
    return-void
.end method

.method public static synthetic i(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->i:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private justGetLoginPhone(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;ILcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/model/MonitorStruct;",
            "Ljava/lang/String;",
            "I",
            "Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;",
            "Z",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;",
            "Lcom/mobile/auth/gatewayauth/manager/base/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    const-string v0, "PEUM00"

    .line 12
    .line 13
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->getApiLevel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setApiLevel(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "timeout"

    .line 21
    .line 22
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v2, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->putApiParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v9, p8

    .line 30
    .line 31
    invoke-virtual {v3, v9}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSessionId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setRequestId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-virtual {v3, v10, v11}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setVendorKey(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setVendorSubKey(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    invoke-virtual {v3, v7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setUrgency(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, v7}, Lcom/mobile/auth/gatewayauth/utils/d;->a(Landroid/content/Context;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setNetworkType(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-gtz p3, :cond_0

    .line 81
    .line 82
    const/16 v2, 0x1388

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move/from16 v2, p3

    .line 86
    .line 87
    :goto_0
    int-to-long v10, v2

    .line 88
    new-instance v2, Lcom/mobile/auth/gatewayauth/c;

    .line 89
    .line 90
    new-instance v4, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$22;

    .line 91
    .line 92
    invoke-direct {v4, v1, v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$22;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v10, v11, v4}, Lcom/mobile/auth/gatewayauth/c;-><init>(JLjava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    move-object/from16 v13, p4

    .line 105
    .line 106
    invoke-virtual {v4, v13, v12, v6}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->a(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/f;->a()Lcom/mobile/auth/gatewayauth/utils/f;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const-string v15, "checkEnv"

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    invoke-virtual {v14, v8, v15, v12, v13}, Lcom/mobile/auth/gatewayauth/utils/f;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v5, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 147
    .line 148
    const-string v1, "justGetLoginPhone env is not safe!"

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->toJsonString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    if-eqz p5, :cond_4

    .line 163
    .line 164
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    const-string v0, "600017"

    .line 179
    .line 180
    const-string v2, "AppID Secret\u89e3\u6790\u5931\u8d25"

    .line 181
    .line 182
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v5, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 190
    .line 191
    const-string v1, "justGetLoginPhone SceneCode = null"

    .line 192
    .line 193
    filled-new-array {v1}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 204
    .line 205
    .line 206
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    const-string v12, "; errorMsg = "

    .line 208
    .line 209
    const-string v13, "justGetLoginPhone errorCode = "

    .line 210
    .line 211
    if-nez v4, :cond_6

    .line 212
    .line 213
    :try_start_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    const-string/jumbo v2, "\u65e0\u6cd5\u5224\u8fd0\u8425\u5546"

    .line 218
    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    :try_start_2
    const-string v0, "-10007"

    .line 223
    .line 224
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v5, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 232
    .line 233
    const-string v1, "600009"

    .line 234
    .line 235
    filled-new-array {v13, v1, v12, v2}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/b;->c()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_8

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    const-string/jumbo v2, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 256
    .line 257
    .line 258
    const-string v3, "-10009"

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    :try_start_3
    invoke-static {v3, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v5, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 270
    .line 271
    filled-new-array {v13, v3, v12, v2}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 280
    .line 281
    xor-int/lit8 v12, p5, 0x1

    .line 282
    .line 283
    invoke-virtual {v4, v12, v6}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->getSimCacheKey(ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/f;->a()Lcom/mobile/auth/gatewayauth/utils/f;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v13, "cacheKey"

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v14

    .line 297
    invoke-virtual {v4, v8, v13, v14, v15}, Lcom/mobile/auth/gatewayauth/utils/f;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 298
    .line 299
    .line 300
    iput-object v6, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->k:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v4, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4, v10, v11}, Lcom/mobile/auth/gatewayauth/manager/a;->a(J)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/g;->c()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_9

    .line 320
    .line 321
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4, v7}, Lcom/mobile/auth/gatewayauth/utils/e;->a(Z)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v13, 0x0

    .line 333
    invoke-virtual {v4, v13}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4, v7}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h()V

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_1
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/g;->c()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_a
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/utils/e;->b()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_b

    .line 366
    .line 367
    :goto_2
    iget-object v13, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 368
    .line 369
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$24;

    .line 370
    .line 371
    move-object/from16 v4, p4

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$24;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/c;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 377
    .line 378
    xor-int/lit8 v2, p5, 0x1

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Z)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    move-object/from16 v3, p2

    .line 385
    .line 386
    move/from16 v6, p9

    .line 387
    .line 388
    move-object v4, v0

    .line 389
    move-wide v1, v10

    .line 390
    move-object v5, v12

    .line 391
    move-object v0, v13

    .line 392
    invoke-virtual/range {v0 .. v9}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->updateMask(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_b
    move-object/from16 v3, p1

    .line 397
    .line 398
    move-object/from16 v6, p2

    .line 399
    .line 400
    move-object/from16 v5, p6

    .line 401
    .line 402
    move-object/from16 v8, p7

    .line 403
    .line 404
    move-object/from16 v9, p8

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    :try_start_4
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_3
    return-void
.end method

.method private justGetLoginPhoneWhenUserControllVendorKey(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;ILcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mobile/auth/gatewayauth/model/MonitorStruct;",
            "Ljava/lang/String;",
            "I",
            "Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;",
            "Z",
            "Lcom/mobile/auth/gatewayauth/manager/RequestCallback<",
            "Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;",
            "Lcom/mobile/auth/gatewayauth/manager/base/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->getApiLevel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setApiLevel(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeout"

    .line 17
    .line 18
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v3, v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->putApiParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    invoke-virtual {v3, v9}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSessionId(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setRequestId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v3, v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setVendorKey(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-virtual {v3, v7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setUrgency(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v7}, Lcom/mobile/auth/gatewayauth/utils/d;->a(Landroid/content/Context;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setNetworkType(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-gtz p3, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x1388

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move/from16 v0, p3

    .line 75
    .line 76
    :goto_0
    int-to-long v10, v0

    .line 77
    new-instance v2, Lcom/mobile/auth/gatewayauth/c;

    .line 78
    .line 79
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$20;

    .line 80
    .line 81
    invoke-direct {v0, p0, v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$20;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v10, v11, v0}, Lcom/mobile/auth/gatewayauth/c;-><init>(JLjava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    const-string v1, "; errorMsg = "

    .line 97
    .line 98
    const-string v4, "justGetLoginPhone errorCode = "

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    const-string/jumbo v2, "\u65e0\u6cd5\u5224\u8fd0\u8425\u5546"

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    :try_start_2
    const-string v0, "-10007"

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v5, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 121
    .line 122
    const-string v0, "600009"

    .line 123
    .line 124
    filled-new-array {v4, v0, v1, v2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/b;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    const-string/jumbo v2, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 145
    .line 146
    .line 147
    const-string v3, "-10009"

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    :try_start_3
    invoke-static {v3, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v5, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 159
    .line 160
    filled-new-array {v4, v3, v1, v2}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 169
    .line 170
    xor-int/lit8 v1, p5, 0x1

    .line 171
    .line 172
    invoke-virtual {v0, v1, v6}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->getSimCacheKey(ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/f;->a()Lcom/mobile/auth/gatewayauth/utils/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "cacheKey"

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    invoke-virtual {v0, v8, v1, v13, v14}, Lcom/mobile/auth/gatewayauth/utils/f;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    if-eqz p5, :cond_6

    .line 190
    .line 191
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    const-string v0, "600017"

    .line 206
    .line 207
    const-string v1, "AppID Secret\u89e3\u6790\u5931\u8d25"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v5, v0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 217
    .line 218
    const-string v0, "justGetLoginPhone SceneCode = null"

    .line 219
    .line 220
    filled-new-array {v0}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_6
    iput-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->k:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 231
    .line 232
    invoke-virtual {v0, v6}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v10, v11}, Lcom/mobile/auth/gatewayauth/manager/a;->a(J)V

    .line 237
    .line 238
    .line 239
    iget-object v13, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 240
    .line 241
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$21;

    .line 242
    .line 243
    move-object v1, p0

    .line 244
    move-object/from16 v4, p4

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$21;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/c;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 250
    .line 251
    xor-int/lit8 v1, p5, 0x1

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Z)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    move-object v4, v0

    .line 258
    move-object v3, v6

    .line 259
    move-wide v1, v10

    .line 260
    move-object v5, v12

    .line 261
    move-object v0, v13

    .line 262
    move/from16 v6, p9

    .line 263
    .line 264
    invoke-virtual/range {v0 .. v9}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->updateMask(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    :try_start_4
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    return-void
.end method

.method private native justGetLoginToken(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
.end method

.method private native justGetToken(ILcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLcom/mobile/auth/gatewayauth/TokenResultListener;)V
.end method

.method private justPreLogin(JLcom/mobile/auth/gatewayauth/PreLoginResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/d;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/d;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, p1, v2

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x1388

    .line 24
    .line 25
    move-wide v9, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide/from16 v9, p1

    .line 28
    .line 29
    :goto_0
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface/range {p4 .. p4}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->getApiLevel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setApiLevel(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "timeout"

    .line 60
    .line 61
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v2, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->putApiParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v12}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSessionId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setRequestId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v3, v5, v6}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setVendorKey(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setVendorSubKey(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    invoke-virtual {v3, v11}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setUrgency(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v11}, Lcom/mobile/auth/gatewayauth/utils/d;->a(Landroid/content/Context;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setNetworkType(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    const-string v1, "-10008"

    .line 120
    .line 121
    const-string v2, "PreLoginResultListener is null"

    .line 122
    .line 123
    const-string v5, "-10008"

    .line 124
    .line 125
    const-string v6, "PreLoginResultListener is null"

    .line 126
    .line 127
    invoke-static {v5, v6}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object v7, v3

    .line 132
    move-object v3, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object/from16 v6, p4

    .line 135
    .line 136
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 140
    .line 141
    const-string v1, "accelerateLoginPage errorMsg = PreLoginResultListener is null"

    .line 142
    .line 143
    filled-new-array {v1}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    new-instance v5, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$29;

    .line 152
    .line 153
    invoke-direct {v5, v0, v1, v7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$29;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/PreLoginResultListener;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Lcom/mobile/auth/gatewayauth/c;

    .line 157
    .line 158
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$30;

    .line 159
    .line 160
    move-object v1, v5

    .line 161
    move-object v5, v3

    .line 162
    move-object v3, v1

    .line 163
    move-object/from16 v1, p0

    .line 164
    .line 165
    move-object v2, v4

    .line 166
    move-object v6, v8

    .line 167
    move-object/from16 v4, p4

    .line 168
    .line 169
    invoke-direct/range {v0 .. v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$30;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v1

    .line 173
    move-object v1, v0

    .line 174
    move-object v0, v4

    .line 175
    move-object v4, v5

    .line 176
    move-object v5, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, v2

    .line 179
    move-object v8, v6

    .line 180
    invoke-direct {v13, v9, v10, v1}, Lcom/mobile/auth/gatewayauth/c;-><init>(JLjava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Lcom/mobile/auth/gatewayauth/c;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    move-object/from16 v6, p4

    .line 190
    .line 191
    invoke-virtual {v1, v6, v2, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->a(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-eqz v14, :cond_2

    .line 196
    .line 197
    invoke-virtual {v13}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_2

    .line 202
    .line 203
    invoke-virtual {v14}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v14}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v14}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v14}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v7, v9}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object v15, v7

    .line 224
    move-object v7, v3

    .line 225
    move-object v3, v15

    .line 226
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v7

    .line 230
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 231
    .line 232
    const-string v1, "justPreLogin errorCode = "

    .line 233
    .line 234
    invoke-virtual {v14}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v4, "; errorMsg = "

    .line 239
    .line 240
    invoke-virtual {v14}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v6, "; action = "

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getAction()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object/from16 p0, v1

    .line 251
    .line 252
    move-object/from16 p1, v2

    .line 253
    .line 254
    move-object/from16 p5, v3

    .line 255
    .line 256
    move-object/from16 p2, v4

    .line 257
    .line 258
    move-object/from16 p3, v5

    .line 259
    .line 260
    move-object/from16 p4, v6

    .line 261
    .line 262
    filled-new-array/range {p0 .. p5}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_2
    if-eqz p5, :cond_3

    .line 271
    .line 272
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_3

    .line 279
    .line 280
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 281
    .line 282
    const-string v2, "justGetToken SceneCode = null"

    .line 283
    .line 284
    filled-new-array {v2}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    const-string v1, "600017"

    .line 298
    .line 299
    const-string v2, "AppID Secret\u89e3\u6790\u5931\u8d25"

    .line 300
    .line 301
    const-string v4, "600017"

    .line 302
    .line 303
    const-string v6, "AppID Secret\u89e3\u6790\u5931\u8d25"

    .line 304
    .line 305
    invoke-static {v4, v6}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object v6, v7

    .line 310
    move-object v7, v3

    .line 311
    move-object v3, v4

    .line 312
    move-object v4, v6

    .line 313
    move-object/from16 v6, p4

    .line 314
    .line 315
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_3
    move-object v15, v7

    .line 320
    move-object v7, v3

    .line 321
    move-object v3, v5

    .line 322
    move-object v5, v15

    .line 323
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v1, :cond_5

    .line 330
    .line 331
    invoke-virtual {v13}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 332
    .line 333
    .line 334
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    const-string/jumbo v9, "\u65e0\u6cd5\u5224\u8fd0\u8425\u5546"

    .line 336
    .line 337
    .line 338
    const-string v10, "600009"

    .line 339
    .line 340
    if-eqz v1, :cond_4

    .line 341
    .line 342
    :try_start_1
    const-string v1, "600009"

    .line 343
    .line 344
    const-string/jumbo v2, "\u65e0\u6cd5\u5224\u8fd0\u8425\u5546"

    .line 345
    .line 346
    .line 347
    move-object v5, v3

    .line 348
    invoke-static {v10, v9}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object/from16 v6, p4

    .line 353
    .line 354
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_4
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 358
    .line 359
    const-string v1, "justPreLogin errorCode = "

    .line 360
    .line 361
    const-string v2, "; errorMsg = "

    .line 362
    .line 363
    filled-new-array {v1, v10, v2, v9}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_5
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/b;->c()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_7

    .line 378
    .line 379
    invoke-virtual {v13}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_6

    .line 384
    .line 385
    const-string v1, "-10009"

    .line 386
    .line 387
    const-string/jumbo v2, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 388
    .line 389
    .line 390
    const-string v5, "-10009"

    .line 391
    .line 392
    const-string/jumbo v6, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 393
    .line 394
    .line 395
    invoke-static {v5, v6}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    move-object v6, v5

    .line 400
    move-object v5, v3

    .line 401
    move-object v3, v6

    .line 402
    move-object/from16 v6, p4

    .line 403
    .line 404
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 408
    .line 409
    const-string v1, "justPreLogin errorCode = "

    .line 410
    .line 411
    const-string v2, "-10009"

    .line 412
    .line 413
    const-string v3, "; errorMsg = "

    .line 414
    .line 415
    const-string/jumbo v4, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 416
    .line 417
    .line 418
    const-string v5, "; action = "

    .line 419
    .line 420
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getAction()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move-object/from16 p0, v1

    .line 425
    .line 426
    move-object/from16 p1, v2

    .line 427
    .line 428
    move-object/from16 p2, v3

    .line 429
    .line 430
    move-object/from16 p3, v4

    .line 431
    .line 432
    move-object/from16 p4, v5

    .line 433
    .line 434
    move-object/from16 p5, v6

    .line 435
    .line 436
    filled-new-array/range {p0 .. p5}, [Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_7
    if-eqz p6, :cond_9

    .line 445
    .line 446
    invoke-virtual {v13}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_8

    .line 451
    .line 452
    const-string v1, "600026"

    .line 453
    .line 454
    const-string/jumbo v2, "\u6388\u6743\u9875\u5df2\u52a0\u8f7d\u65f6\u4e0d\u5141\u8bb8\u8c03\u7528\u52a0\u901f\u6216\u9884\u53d6\u53f7\u63a5\u53e3"

    .line 455
    .line 456
    .line 457
    const-string v5, "600026"

    .line 458
    .line 459
    const-string/jumbo v6, "\u6388\u6743\u9875\u5df2\u52a0\u8f7d\u65f6\u4e0d\u5141\u8bb8\u8c03\u7528\u52a0\u901f\u6216\u9884\u53d6\u53f7\u63a5\u53e3"

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v6}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object v6, v5

    .line 467
    move-object v5, v3

    .line 468
    move-object v3, v6

    .line 469
    move-object/from16 v6, p4

    .line 470
    .line 471
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_8
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 475
    .line 476
    const-string v1, "Auth page has been showing!"

    .line 477
    .line 478
    filled-new-array {v1}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_9
    invoke-virtual {v1, v9, v10}, Lcom/mobile/auth/gatewayauth/manager/a;->a(J)V

    .line 487
    .line 488
    .line 489
    iget-object v14, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 490
    .line 491
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$31;

    .line 492
    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object v6, v3

    .line 496
    move-object v3, v7

    .line 497
    move-object v2, v13

    .line 498
    move-object v7, v4

    .line 499
    move-object/from16 v4, p4

    .line 500
    .line 501
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$31;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/c;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object v4, v7

    .line 505
    move-object v7, v0

    .line 506
    move-object v0, v1

    .line 507
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 508
    .line 509
    xor-int/lit8 v2, p5, 0x1

    .line 510
    .line 511
    invoke-virtual {v1, v2, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->getSimCacheKey(ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 516
    .line 517
    xor-int/lit8 v2, p5, 0x1

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Z)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v2, v4

    .line 524
    move-wide v4, v9

    .line 525
    const/4 v9, 0x6

    .line 526
    move-object v10, v0

    .line 527
    move-object v6, v2

    .line 528
    move-object v11, v8

    .line 529
    move-object v3, v14

    .line 530
    move-object v8, v1

    .line 531
    invoke-virtual/range {v3 .. v12}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->updateMask(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 532
    .line 533
    .line 534
    goto :goto_1

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    :try_start_2
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 537
    .line 538
    .line 539
    goto :goto_1

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    :cond_a
    :goto_1
    return-void
.end method

.method private justPreVerify(JLcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .locals 15

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, p1, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x1388

    .line 10
    .line 11
    move-wide v8, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v8, p1

    .line 14
    .line 15
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/d;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/d;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    new-instance v7, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 28
    .line 29
    invoke-direct {v7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->getApiLevel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v7, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setApiLevel(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v2, "timeout"

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v7, v2, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->putApiParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v14}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSessionId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v13}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setRequestId(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v7, v2, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setVendorKey(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v7, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v7, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setVendorSubKey(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-virtual {v7, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setUrgency(I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v2}, Lcom/mobile/auth/gatewayauth/utils/d;->a(Landroid/content/Context;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v7, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setNetworkType(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    const-string v1, "-10008"

    .line 120
    .line 121
    const-string v2, "PreLoginResultListener is null"

    .line 122
    .line 123
    const-string v3, "-10008"

    .line 124
    .line 125
    const-string v5, "PreLoginResultListener is null"

    .line 126
    .line 127
    invoke-static {v3, v5}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v0, p0

    .line 135
    move-object v8, v13

    .line 136
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 140
    .line 141
    const-string v1, "accelerateVerify errorMsg = PreLoginResultListener is null"

    .line 142
    .line 143
    filled-new-array {v1}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    new-instance v5, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$15;

    .line 152
    .line 153
    invoke-direct {v5, p0, v1, v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$15;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/PreLoginResultListener;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lcom/mobile/auth/gatewayauth/c;

    .line 157
    .line 158
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$16;

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, v4

    .line 162
    move-object v3, v5

    .line 163
    move-object v4, v7

    .line 164
    move-object v5, v13

    .line 165
    invoke-direct/range {v0 .. v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$16;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v0

    .line 169
    move-object v7, v4

    .line 170
    move-object v13, v5

    .line 171
    move-object v4, v2

    .line 172
    move-object v5, v3

    .line 173
    invoke-direct {v10, v8, v9, v1}, Lcom/mobile/auth/gatewayauth/c;-><init>(JLjava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/c;->a()V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-virtual {v1, v2, v11, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->a(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-eqz v12, :cond_3

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v12}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v12}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v12}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v3, v6}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 217
    .line 218
    move-object v0, p0

    .line 219
    move-object v8, v13

    .line 220
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 224
    .line 225
    const-string v1, "justPreVerify errorCode = "

    .line 226
    .line 227
    invoke-virtual {v12}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v3, "; errorMsg = "

    .line 232
    .line 233
    invoke-virtual {v12}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string v5, "; action = "

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getAction()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v1, :cond_5

    .line 258
    .line 259
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 260
    .line 261
    .line 262
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    const-string/jumbo v9, "\u65e0\u6cd5\u5224\u8fd0\u8425\u5546"

    .line 264
    .line 265
    .line 266
    const-string v10, "600009"

    .line 267
    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    :try_start_1
    const-string v1, "600009"

    .line 271
    .line 272
    const-string/jumbo v2, "\u65e0\u6cd5\u5224\u8fd0\u8425\u5546"

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v9}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 280
    .line 281
    move-object v0, p0

    .line 282
    move-object v8, v13

    .line 283
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 287
    .line 288
    const-string v1, "justPreVerify errorCode = "

    .line 289
    .line 290
    const-string v2, "; errorMsg = "

    .line 291
    .line 292
    filled-new-array {v1, v10, v2, v9}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_5
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->d:Lcom/mobile/auth/gatewayauth/manager/b;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/b;->b()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    const-string v1, "-10009"

    .line 315
    .line 316
    const-string/jumbo v2, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 317
    .line 318
    .line 319
    const-string v3, "-10009"

    .line 320
    .line 321
    const-string/jumbo v6, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v6}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 329
    .line 330
    move-object v0, p0

    .line 331
    move-object v8, v13

    .line 332
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 336
    .line 337
    const-string v1, "justPreVerify errorCode = "

    .line 338
    .line 339
    const-string v2, "-10009"

    .line 340
    .line 341
    const-string v3, "; errorMsg = "

    .line 342
    .line 343
    const-string/jumbo v4, "\u7cfb\u7edf\u7ef4\u62a4\uff0c\u529f\u80fd\u4e0d\u53ef\u7528"

    .line 344
    .line 345
    .line 346
    const-string v5, "; action = "

    .line 347
    .line 348
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getAction()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_7
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_8

    .line 367
    .line 368
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 369
    .line 370
    const-string v2, "justPreVerify SceneCode = null"

    .line 371
    .line 372
    filled-new-array {v2}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/c;->d()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_9

    .line 384
    .line 385
    const-string v1, "600017"

    .line 386
    .line 387
    const-string v2, "AppID Secret\u89e3\u6790\u5931\u8d25"

    .line 388
    .line 389
    const-string v3, "600017"

    .line 390
    .line 391
    const-string v4, "AppID Secret\u89e3\u6790\u5931\u8d25"

    .line 392
    .line 393
    invoke-static {v3, v4}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v4, v6

    .line 398
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 399
    .line 400
    move-object v0, p0

    .line 401
    move-object v8, v13

    .line 402
    invoke-direct/range {v0 .. v8}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_8
    move-object v2, v4

    .line 407
    move-object v4, v6

    .line 408
    invoke-virtual {v1, v8, v9}, Lcom/mobile/auth/gatewayauth/manager/a;->a(J)V

    .line 409
    .line 410
    .line 411
    iget-object v12, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 412
    .line 413
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$17;

    .line 414
    .line 415
    move-object v1, p0

    .line 416
    move-object v6, v2

    .line 417
    move-object v3, v7

    .line 418
    move-object v2, v10

    .line 419
    move-object v7, v13

    .line 420
    invoke-direct/range {v0 .. v7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$17;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/c;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object v4, v6

    .line 424
    move-object v13, v7

    .line 425
    move-wide v5, v8

    .line 426
    move-object v8, v0

    .line 427
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 428
    .line 429
    invoke-virtual {v1, v11, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->getSimCacheKey(ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/manager/c;->a(Ljava/lang/String;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 438
    .line 439
    invoke-virtual {v0, v11}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Z)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-wide v10, v1

    .line 444
    move-object v7, v4

    .line 445
    move-object v4, v12

    .line 446
    move-object v12, v0

    .line 447
    invoke-virtual/range {v4 .. v14}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->b(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    :try_start_2
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 453
    .line 454
    .line 455
    goto :goto_1

    .line 456
    :catchall_1
    move-exception v0

    .line 457
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :cond_9
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    .locals 1

    .line 211
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 209
    :try_start_0
    const-string v0, "unknown"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x5080a7d9

    if-eq v0, v2, :cond_5

    const v2, 0x5a9b9ec

    if-eq v0, v2, :cond_3

    const v2, 0x347d2738

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "cm_zyhl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "cmcc_1"

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-string v0, "cu_xw"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p0, "cucc_1"

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p0

    goto :goto_0

    :cond_5
    const-string v0, "ct_sjl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p0, "ctcc_1"

    return-object p0

    :cond_6
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :cond_7
    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public a(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .locals 8

    .line 210
    :try_start_0
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$6;

    move-object v6, p3

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$6;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/TokenResultListener;JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 7

    .line 219
    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "8000"

    const-string/jumbo v1, "\u83b7\u53d6token\u6210\u529f"

    invoke-interface {p4, v0, v1, p2}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->convertErrorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->setToken(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    invoke-virtual {p3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getRequestId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->setRequestId(Ljava/lang/String;)V

    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/f;->a()Lcom/mobile/auth/gatewayauth/utils/f;

    move-result-object p4

    invoke-virtual {p3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/mobile/auth/gatewayauth/utils/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPerformanceTrace(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->toJsonString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    .locals 1

    .line 224
    :try_start_0
    invoke-interface {p9, p3, p4, p6}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->convertErrorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    move-result-object p3

    if-eqz p7, :cond_0

    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/f;->a()Lcom/mobile/auth/gatewayauth/utils/f;

    move-result-object p4

    invoke-virtual {p4, p10}, Lcom/mobile/auth/gatewayauth/utils/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p7, p4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPerformanceTrace(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p7, p4}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAuthSdkCode(Ljava/lang/String;)V

    invoke-virtual {p7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getCarrierFailedResultData()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->setCarrierFailedResultData(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3, p10}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->toJsonString()Ljava/lang/String;

    move-result-object p3

    move-object p4, p5

    move-object p6, p7

    move-object p7, p8

    move-object p5, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public accelerateLoginPage(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;Z)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$11;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$11;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/TokenResultListener;ILcom/mobile/auth/gatewayauth/PreLoginResultListener;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public accelerateVerify(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$13;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/PreLoginResultListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$14;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$14;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/TokenResultListener;ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p0

    .line 25
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public b()Lcom/mobile/auth/gatewayauth/manager/d;
    .locals 1

    .line 229
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 0

    .line 231
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public c()Lcom/mobile/auth/o/a;
    .locals 1

    .line 89
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public checkEnvAvailable(ILcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 2

    .line 520
    :try_start_0
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$4;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;ILcom/mobile/auth/gatewayauth/TokenResultListener;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public checkEnvAvailable()Z
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v12, "; msg = "

    .line 4
    .line 5
    const-string v13, "checkEnvAvailable code = "

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/d;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_1
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    invoke-virtual {v0, v3, v15, v7}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->a(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLjava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 33
    .line 34
    .line 35
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36
    if-eqz v16, :cond_0

    .line 37
    .line 38
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 68
    .line 69
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    filled-new-array {v13, v1, v12, v2}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    return v14

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_0
    :try_start_3
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 97
    .line 98
    const-string v2, "600017"

    .line 99
    .line 100
    const-string v3, "AppID Secret\u89e3\u6790\u5931\u8d25"

    .line 101
    .line 102
    invoke-interface {v0, v2, v3, v7}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->convertErrorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 103
    .line 104
    .line 105
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    :try_start_4
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 107
    .line 108
    const-string v2, "checkEnvAvailable failed! Has no sceneCode!"

    .line 109
    .line 110
    filled-new-array {v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    .line 116
    .line 117
    if-eqz v15, :cond_1

    .line 118
    .line 119
    :try_start_5
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    filled-new-array {v13, v1, v12, v2}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return v14

    .line 166
    :cond_1
    const-string v4, ""

    .line 167
    .line 168
    const-string v5, ""

    .line 169
    .line 170
    const-string v6, ""

    .line 171
    .line 172
    const-string v7, ""

    .line 173
    .line 174
    :goto_0
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-object/from16 v16, v15

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v2, v15

    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :catchall_2
    move-exception v0

    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :catch_1
    move-exception v0

    .line 190
    move-object/from16 v2, v16

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_2
    :try_start_6
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v0, :cond_4

    .line 201
    .line 202
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 203
    .line 204
    const-string v2, "600009"

    .line 205
    .line 206
    const-string/jumbo v3, "\u65e0\u6cd5\u5224\u8fd0\u8425\u5546"

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v2, v3, v7}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->convertErrorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 210
    .line 211
    .line 212
    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 213
    :try_start_7
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 214
    .line 215
    const-string v2, "checkEnvAvailable failed! Unsupported Vendor!"

    .line 216
    .line 217
    filled-new-array {v2}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 222
    .line 223
    .line 224
    if-eqz v15, :cond_3

    .line 225
    .line 226
    :try_start_8
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 256
    .line 257
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    filled-new-array {v13, v1, v12, v2}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return v14

    .line 273
    :cond_3
    const-string v4, ""

    .line 274
    .line 275
    const-string v5, ""

    .line 276
    .line 277
    const-string v6, ""

    .line 278
    .line 279
    const-string v7, ""

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :goto_1
    const/4 v2, 0x1

    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return v14

    .line 290
    :cond_4
    if-eqz v16, :cond_5

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v0, v2}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 322
    .line 323
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    filled-new-array {v13, v1, v12, v2}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return v15

    .line 339
    :cond_5
    const-string v4, ""

    .line 340
    .line 341
    const-string v5, ""

    .line 342
    .line 343
    const-string v6, ""

    .line 344
    .line 345
    const-string v7, ""

    .line 346
    .line 347
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    const/4 v3, 0x0

    .line 351
    const/4 v8, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 354
    .line 355
    .line 356
    return v15

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    move-object/from16 v16, v2

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :catch_2
    move-exception v0

    .line 362
    :goto_2
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 366
    .line 367
    const-string v4, "600010"

    .line 368
    .line 369
    invoke-static {v0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v3, v4, v0, v7}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->convertErrorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 377
    if-eqz v0, :cond_6

    .line 378
    .line 379
    :try_start_a
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v2, v3}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    const/4 v3, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    filled-new-array {v13, v2, v12, v0}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v1, v0}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_6
    const-string v4, ""

    .line 427
    .line 428
    const-string v5, ""

    .line 429
    .line 430
    const-string v6, ""

    .line 431
    .line 432
    const-string v7, ""

    .line 433
    .line 434
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 441
    .line 442
    .line 443
    :goto_3
    return v14

    .line 444
    :goto_4
    if-eqz v16, :cond_7

    .line 445
    .line 446
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v2, v3}, Lcom/mobile/auth/gatewayauth/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    const/4 v9, 0x0

    .line 467
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 476
    .line 477
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual/range {v16 .. v16}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    filled-new-array {v13, v2, v12, v3}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1, v2}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_7
    const/4 v9, 0x0

    .line 494
    iget-object v10, v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    const/4 v3, 0x0

    .line 498
    const-string v4, ""

    .line 499
    .line 500
    const-string v5, ""

    .line 501
    .line 502
    const-string v6, ""

    .line 503
    .line 504
    const-string v7, ""

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-virtual/range {v1 .. v11}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_5
    throw v0

    .line 511
    :goto_6
    :try_start_b
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 512
    .line 513
    .line 514
    return v14

    .line 515
    :catchall_4
    move-exception v0

    .line 516
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    return v14
.end method

.method public clearPreInfo()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_1
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 125
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getCurrentCarrierName()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_1
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getLoginMaskPhone(ILjava/lang/String;Lcom/mobile/auth/gatewayauth/OnLoginPhoneListener;ZZLjava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    :try_start_0
    new-instance v1, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/d;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 20
    .line 21
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$18;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    move-object v6, p3

    .line 25
    move v3, p4

    .line 26
    move-object/from16 v5, p6

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$18;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;ZLcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/OnLoginPhoneListener;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    const/4 v9, 0x6

    .line 35
    move v3, p1

    .line 36
    move-object v2, p2

    .line 37
    move v5, p5

    .line 38
    move-object v6, v0

    .line 39
    move-object v4, v7

    .line 40
    move-object v0, p0

    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    invoke-direct/range {v0 .. v9}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justGetLoginPhone(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;ILcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object p6

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    const/4 p1, 0x0

    .line 50
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public getLoginMaskPhoneWhenUserControllVendorKey(ILjava/lang/String;Lcom/mobile/auth/gatewayauth/OnLoginPhoneListener;ZZLjava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    :try_start_0
    new-instance v1, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/d;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setStartTime(J)V

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->l:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 20
    .line 21
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$19;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    move-object v6, p3

    .line 25
    move v3, p4

    .line 26
    move-object/from16 v5, p6

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$19;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Ljava/lang/String;ZLcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/OnLoginPhoneListener;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    const/4 v9, 0x6

    .line 35
    move v3, p1

    .line 36
    move-object v2, p2

    .line 37
    move v5, p5

    .line 38
    move-object v6, v0

    .line 39
    move-object v4, v7

    .line 40
    move-object v0, p0

    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    invoke-direct/range {v0 .. v9}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->justGetLoginPhoneWhenUserControllVendorKey(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;ILcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;ZLcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-object p6

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    const/4 p1, 0x0

    .line 50
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public getReporter()Lcom/mobile/auth/gatewayauth/PnsReporter;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/d;->b()Lcom/mobile/auth/gatewayauth/PnsReporter;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_1
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getVerifyToken(ILcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$5;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;Lcom/mobile/auth/gatewayauth/TokenResultListener;ILcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p0

    .line 20
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public prohibitUseUtdid()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/d;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_1
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method public setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b:Lcom/mobile/auth/gatewayauth/TokenResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setAuthSDKInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    const-string v1, "setAuthSDKInfo secretInfo = "

    .line 4
    .line 5
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->setLocalVendorSdkInfo(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$2;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->h:Lcom/mobile/auth/gatewayauth/manager/e;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e:Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/mobile/auth/gatewayauth/manager/e;->a(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;ZZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 70
    .line 71
    const-string p1, "VendorSdkFactor update local VendorConfig failed!"

    .line 72
    .line 73
    filled-new-array {p1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->c:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->b(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/network/RequestState;->checkTokenValied(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/network/RequestState;->isUseRequest()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/mobile/auth/gatewayauth/network/RequestState;->getInstance()Lcom/mobile/auth/gatewayauth/network/RequestState;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/network/RequestState;->checkTokenValied(I)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$3;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy$3;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->j:Lcom/mobile/auth/o/a;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/mobile/auth/o/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    return-void
.end method
