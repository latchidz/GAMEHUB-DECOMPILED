.class public final Lqc00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljlu;
.implements Lr060;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lsc70;
.implements Lnj70;
.implements Lnax;


# static fields
.field public static c:Lqc00;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 109
    sget-object v1, Lxra;->a:Lzbw;

    invoke-virtual {v1, v0}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    move-result-object v0

    .line 110
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    iput-object v0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 111
    const-class v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 112
    sget-object v1, Lxra;->a:Lzbw;

    invoke-virtual {v1, v0}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    move-result-object v0

    .line 113
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    iput-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    :try_start_0
    const-string v0, "KEYSTORE_SETTING"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lqc00;->b:Ljava/lang/Object;

    .line 116
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    iput-object v0, p0, Lqc00;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 118
    const-string v1, "KEYSTORE_AES"

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 119
    const-string v0, ""

    .line 120
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "PREF_KEY_IV"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    invoke-static {}, Lqc00;->b()V

    .line 122
    invoke-virtual {p0}, Lqc00;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 123
    invoke-static {}, Lm6y;->w()Lm6y;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "KEYSTORE"

    const-string v2, "Exception"

    invoke-virtual {p1, v0, v1, v2, p0}, Lm6y;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "android-keystore://firebear_master_key_id."

    .line 2
    .line 3
    const-string v1, "com.google.firebase.auth.api.crypto."

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lqc00;->a:Ljava/lang/Object;

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lly70;->a()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lmz0;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v3}, Lmz0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const-string v3, "GenericIdpKeyset"

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p1, v2, Lmz0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v3, v2, Lmz0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, v2, Lmz0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Lty70;->a:Loc80;

    .line 34
    .line 35
    iput-object p1, v2, Lmz0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "android-keystore://"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iput-object p1, v2, Lmz0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2}, Lmz0;->l()Ll180;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "key URI must start with android-keystore://"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p2, "need an Android context"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "Exception encountered during crypto setup:\n"

    .line 79
    .line 80
    const-string v0, "FirebearCryptoHelper"

    .line 81
    .line 82
    invoke-static {p2, p1, v0}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_1
    iput-object p1, p0, Lqc00;->b:Ljava/lang/Object;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lqc00;->a:Ljava/lang/Object;

    .line 103
    new-instance v0, Lp8a;

    const/4 v1, 0x3

    .line 104
    invoke-direct {v0, p1, v1}, Lp8a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 105
    iput-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lk2g;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqc00;->b:Ljava/lang/Object;

    new-instance p2, Lym70;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lym70;-><init>(Ljava/lang/Object;B)V

    .line 92
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Ln01;)V

    new-instance p1, Ljava/util/HashSet;

    .line 93
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqc00;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lefx;)V
    .locals 2

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance p1, La5n;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, La5n;-><init>(Ljava/lang/String;)V

    .line 99
    new-instance v0, Lh8o;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lh8o;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 100
    new-instance v0, Lmnl;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmnl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, La5n;->c(Lkotlin/jvm/functions/Function1;)Lv4n;

    move-result-object p1

    iput-object p1, p0, Lqc00;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lqc00;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqc00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 89
    iput-object p1, p0, Lqc00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqc00;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo3c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqc00;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqc00;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvcv;Lod50;Lloh;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lqc00;->a:Ljava/lang/Object;

    .line 96
    iput-object p3, p0, Lqc00;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Build.VERSION.SDK_INT="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "KEYSTORE"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "RSA"

    .line 23
    .line 24
    const-string v1, "AndroidKeyStore"

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 31
    .line 32
    const-string v2, "KEYSTORE_AES"

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v1, v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "SHA-256"

    .line 39
    .line 40
    const-string v3, "SHA-512"

    .line 41
    .line 42
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "PKCS1Padding"

    .line 51
    .line 52
    filled-new-array {v2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Lqc00;
    .locals 1

    .line 1
    sget-object v0, Lqc00;->c:Lqc00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lqc00;->a:Ljava/lang/Object;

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
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lqc00;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lqc00;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lqc00;->c:Lqc00;

    .line 21
    .line 22
    :cond_1
    sget-object p0, Lqc00;->c:Lqc00;

    .line 23
    .line 24
    return-object p0
.end method

.method public static m()Lmd30;
    .locals 2

    .line 1
    new-instance v0, Lmd30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lmd30;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lmd30;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "AES/GCM/NoPadding"

    .line 4
    .line 5
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lqc00;->h()Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 14
    .line 15
    iget-object p0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v4, "PREF_KEY_IV"

    .line 20
    .line 21
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v3, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v1, p0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "KEYSTORE"

    .line 52
    .line 53
    const-string v1, "Exception"

    .line 54
    .line 55
    invoke-static {p1, v1, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lyx70;

    .line 4
    .line 5
    sget v0, Ljx70;->l:I

    .line 6
    .line 7
    new-instance v0, Lww70;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lww70;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lxx70;

    .line 17
    .line 18
    iget-object p2, p0, Lqc00;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Loh60;->t()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lzj70;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-virtual {p1, v1, p0}, Loh60;->w(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public c(ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmfw;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "success"

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "random"

    .line 17
    .line 18
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "code"

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "status"

    .line 33
    .line 34
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lmfw;->k(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method

.method public d(Lklu;)Lklu;
    .locals 8

    .line 1
    instance-of v0, p1, Lqo50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqo50;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqo50;

    .line 12
    .line 13
    iget v1, v0, Lqo50;->f:I

    .line 14
    .line 15
    iget-object v2, v0, Lqo50;->c:[Ldob;

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget v3, p1, Lqo50;->f:I

    .line 21
    .line 22
    if-lt v3, v1, :cond_2

    .line 23
    .line 24
    iget-object v3, p1, Lqo50;->c:[Ldob;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    array-length v3, v3

    .line 29
    if-lt v3, v2, :cond_2

    .line 30
    .line 31
    iget-object v3, p1, Lqo50;->d:[Ldob;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    array-length v3, v3

    .line 36
    if-lt v3, v2, :cond_2

    .line 37
    .line 38
    iget p0, p1, Lqo50;->a:I

    .line 39
    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    iput p0, p1, Lqo50;->a:I

    .line 45
    .line 46
    :cond_1
    return-object p1

    .line 47
    :cond_2
    new-instance p1, Lqo50;

    .line 48
    .line 49
    invoke-direct {p1}, Lqo50;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lqo50;->a:I

    .line 53
    .line 54
    iput v0, p1, Lqo50;->a:I

    .line 55
    .line 56
    iget-object v0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lqo50;

    .line 59
    .line 60
    iget-object v0, v0, Lqo50;->e:Ldob;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lqc00;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lm6y;

    .line 67
    .line 68
    iget-object v2, v2, Lm6y;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lt5u;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ldob;->t(Lt5u;)Ldob;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p1, Lqo50;->e:Ldob;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lqo50;

    .line 81
    .line 82
    iget-object v0, v0, Lqo50;->c:[Ldob;

    .line 83
    .line 84
    array-length v2, v0

    .line 85
    new-array v3, v2, [Ldob;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    move v5, v4

    .line 89
    :goto_1
    array-length v6, v0

    .line 90
    if-ge v5, v6, :cond_4

    .line 91
    .line 92
    iget-object v6, p0, Lqc00;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lm6y;

    .line 95
    .line 96
    aget-object v7, v0, v5

    .line 97
    .line 98
    iget-object v6, v6, Lm6y;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lt5u;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ldob;->t(Lt5u;)Ldob;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    aput-object v6, v3, v5

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iput-object v3, p1, Lqo50;->c:[Ldob;

    .line 112
    .line 113
    iput v1, p1, Lqo50;->f:I

    .line 114
    .line 115
    new-array p0, v2, [Ldob;

    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_5

    .line 118
    .line 119
    aget-object v0, v3, v4

    .line 120
    .line 121
    invoke-virtual {v0}, Ldob;->o()Ldob;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, p0, v4

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iput-object p0, p1, Lqo50;->d:[Ldob;

    .line 131
    .line 132
    return-object p1
.end method

.method public e()V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lqc00;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "PREF_KEY_IV"

    .line 33
    .line 34
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/security/KeyStore;

    .line 44
    .line 45
    const-string v1, "KEYSTORE_AES"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "RSA/ECB/PKCS1Padding"

    .line 56
    .line 57
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v1, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "PREF_KEY_AES"

    .line 78
    .line 79
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public f(Lai70;)Lw830;
    .locals 2

    .line 1
    iget-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw830;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw830;->N()Lw830;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lw830;->S(Ljava/lang/String;Lai70;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lw830;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/HashMap;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v2, "AES/GCM/NoPadding"

    .line 13
    .line 14
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lqc00;->h()Ljavax/crypto/spec/SecretKeySpec;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 23
    .line 24
    iget-object p0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const-string v5, "PREF_KEY_IV"

    .line 29
    .line 30
    invoke-interface {p0, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v4, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-virtual {v2, p0, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "KEYSTORE"

    .line 57
    .line 58
    const-string v1, "Exception"

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public h()Ljavax/crypto/spec/SecretKeySpec;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v1, "PREF_KEY_AES"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/security/KeyStore;

    .line 16
    .line 17
    const-string v1, "KEYSTORE_AES"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/security/PrivateKey;

    .line 25
    .line 26
    const-string v1, "RSA/ECB/PKCS1Padding"

    .line 27
    .line 28
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, v2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {v0, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 46
    .line 47
    const-string v1, "AES/GCM/NoPadding"

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public i(Lcfk;)Leg30;
    .locals 0

    .line 1
    iget-object p1, p1, Lcfk;->f:Lnyz;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lysk;->N(Lm6l;)Leg30;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcmc;

    .line 22
    .line 23
    return-object p0
.end method

.method public j(Lca30;Lcfk;)Lm6l;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv4n;

    .line 10
    .line 11
    new-instance v0, Lja30;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lja30;-><init>(Lca30;Lcfk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lm6l;

    .line 21
    .line 22
    return-object p0
.end method

.method public k(Lsa30;Ljava/util/List;Lcfk;)Ljava/util/Set;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lsa30;->a:Lqa30;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_16

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lm6l;

    .line 28
    .line 29
    invoke-virtual {v5}, Lm6l;->s()Lg930;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Lg930;->n()Lme5;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    instance-of v7, v6, Lb9p;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v7, :cond_14

    .line 41
    .line 42
    iget-object v0, v2, Lcfk;->e:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {v5}, Lm6l;->w()Leg30;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v6, v2, Lbed;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x2

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Lbed;

    .line 56
    .line 57
    iget-object v11, v6, Lbed;->b:Lnyz;

    .line 58
    .line 59
    invoke-virtual {v11}, Lm6l;->s()Lg930;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-interface {v12}, Lg930;->getParameters()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-nez v12, :cond_5

    .line 72
    .line 73
    invoke-virtual {v11}, Lm6l;->s()Lg930;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-interface {v12}, Lg930;->n()Lme5;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-nez v12, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    invoke-virtual {v11}, Lm6l;->s()Lg930;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v12}, Lg930;->getParameters()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v12, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v13, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lca30;

    .line 121
    .line 122
    invoke-virtual {v5}, Lm6l;->p()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-interface {v14}, Lca30;->getIndex()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-static {v15, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lka30;

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_1

    .line 143
    .line 144
    move v15, v8

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v15, 0x0

    .line 147
    :goto_1
    if-eqz v10, :cond_2

    .line 148
    .line 149
    if-nez v15, :cond_2

    .line 150
    .line 151
    invoke-virtual {v10}, Lka30;->b()Lm6l;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v15}, Lqa30;->d(Lm6l;)Lka30;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-nez v15, :cond_3

    .line 163
    .line 164
    :cond_2
    new-instance v10, Lgh00;

    .line 165
    .line 166
    invoke-direct {v10, v14}, Lgh00;-><init>(Lca30;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    invoke-static {v11, v13, v7, v9}, Lnxj;->G(Lnyz;Ljava/util/List;La930;I)Lnyz;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    :cond_5
    :goto_2
    iget-object v6, v6, Lbed;->c:Lnyz;

    .line 178
    .line 179
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v10}, Lg930;->getParameters()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_b

    .line 192
    .line 193
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-interface {v10}, Lg930;->n()Lme5;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v10, :cond_6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-interface {v10}, Lg930;->getParameters()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v10, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v12, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_a

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Lca30;

    .line 241
    .line 242
    invoke-virtual {v5}, Lm6l;->p()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-interface {v13}, Lca30;->getIndex()I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Lka30;

    .line 255
    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-eqz v15, :cond_7

    .line 263
    .line 264
    move v15, v8

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    const/4 v15, 0x0

    .line 267
    :goto_4
    if-eqz v14, :cond_8

    .line 268
    .line 269
    if-nez v15, :cond_8

    .line 270
    .line 271
    invoke-virtual {v14}, Lka30;->b()Lm6l;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v15}, Lqa30;->d(Lm6l;)Lka30;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    if-nez v15, :cond_9

    .line 283
    .line 284
    :cond_8
    new-instance v14, Lgh00;

    .line 285
    .line 286
    invoke-direct {v14, v13}, Lgh00;-><init>(Lca30;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    invoke-static {v6, v12, v7, v9}, Lnxj;->G(Lnyz;Ljava/util/List;La930;I)Lnyz;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_b
    :goto_5
    invoke-static {v11, v6}, Ldnn;->t(Lnyz;Lnyz;)Leg30;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :cond_c
    instance-of v6, v2, Lnyz;

    .line 304
    .line 305
    if-eqz v6, :cond_13

    .line 306
    .line 307
    move-object v6, v2

    .line 308
    check-cast v6, Lnyz;

    .line 309
    .line 310
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-interface {v10}, Lg930;->getParameters()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-nez v10, :cond_12

    .line 323
    .line 324
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-interface {v10}, Lg930;->n()Lme5;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-nez v10, :cond_d

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    invoke-virtual {v6}, Lm6l;->s()Lg930;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-interface {v10}, Lg930;->getParameters()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    check-cast v10, Ljava/lang/Iterable;

    .line 347
    .line 348
    new-instance v11, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_11

    .line 366
    .line 367
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, Lca30;

    .line 372
    .line 373
    invoke-virtual {v5}, Lm6l;->p()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-interface {v12}, Lca30;->getIndex()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    check-cast v13, Lka30;

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-eqz v14, :cond_e

    .line 394
    .line 395
    move v14, v8

    .line 396
    goto :goto_7

    .line 397
    :cond_e
    const/4 v14, 0x0

    .line 398
    :goto_7
    if-eqz v13, :cond_f

    .line 399
    .line 400
    if-nez v14, :cond_f

    .line 401
    .line 402
    invoke-virtual {v13}, Lka30;->b()Lm6l;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v14}, Lqa30;->d(Lm6l;)Lka30;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    if-nez v14, :cond_10

    .line 414
    .line 415
    :cond_f
    new-instance v13, Lgh00;

    .line 416
    .line 417
    invoke-direct {v13, v12}, Lgh00;-><init>(Lca30;)V

    .line 418
    .line 419
    .line 420
    :cond_10
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_11
    invoke-static {v6, v11, v7, v9}, Lnxj;->G(Lnyz;Ljava/util/List;La930;I)Lnyz;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto :goto_9

    .line 429
    :cond_12
    :goto_8
    move-object v0, v6

    .line 430
    :goto_9
    invoke-static {v0, v2}, Lzuk;->u(Leg30;Lm6l;)Leg30;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v2, Lr250;->e:Lr250;

    .line 435
    .line 436
    invoke-virtual {v1, v0, v2}, Lsa30;->f(Lm6l;Lr250;)Lm6l;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 445
    .line 446
    .line 447
    return-object v7

    .line 448
    :cond_14
    instance-of v3, v6, Lca30;

    .line 449
    .line 450
    if-eqz v3, :cond_16

    .line 451
    .line 452
    iget-object v3, v2, Lcfk;->e:Ljava/util/Set;

    .line 453
    .line 454
    if-eqz v3, :cond_15

    .line 455
    .line 456
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-ne v3, v8, :cond_15

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lqc00;->i(Lcfk;)Leg30;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_15
    check-cast v6, Lca30;

    .line 471
    .line 472
    invoke-interface {v6}, Lca30;->getUpperBounds()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1, v3, v2}, Lqc00;->k(Lsa30;Ljava/util/List;Lcfk;)Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/util/Collection;

    .line 484
    .line 485
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 486
    .line 487
    .line 488
    :cond_16
    :goto_a
    invoke-static {v4}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 1

    .line 1
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Enum;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Unable to convert object enum: "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public o(Ldc70;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd30;

    .line 4
    .line 5
    check-cast p1, Luf70;

    .line 6
    .line 7
    iget-object v1, p1, Luf70;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lqc00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lhb60;

    .line 18
    .line 19
    invoke-static {v1, p1, v0, p0}, Lhb60;->a(Lhb60;Luf70;Lmd30;Lsc70;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Lc270;

    .line 24
    .line 25
    iget-object v1, p1, Luf70;->p:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Luf70;->o:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Luf70;->a()Lzk70;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, v1, v2, p1}, Lc270;-><init>(Ljava/lang/String;Ljava/util/List;Lzk70;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lmd30;->h(Lc270;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqc00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lo3c;

    .line 4
    .line 5
    iget-object p1, p1, Lo3c;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Ljava/lang/Enum;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Unable to convert proto enum: "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll180;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "FirebearCryptoHelper"

    .line 9
    .line 10
    const-string v0, "KeysetManager failed to initialize - unable to get Public key"

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ly4r;

    .line 22
    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    invoke-direct {v2, v0, v3}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v3, p0, Lqc00;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ll180;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object p0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ll180;

    .line 36
    .line 37
    invoke-virtual {p0}, Ll180;->E()Lwzz;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lwzz;->s()Lwzz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Lwzz;->n(Ly4r;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-string v0, "FirebearCryptoHelper"

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v2, "Exception encountered when attempting to get Public Key:\n"

    .line 71
    .line 72
    invoke-static {v2, p0, v0}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll180;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "FirebearCryptoHelper"

    .line 9
    .line 10
    const-string p1, "KeysetManager failed to initialize - unable to decrypt payload"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    iget-object p0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ll180;

    .line 20
    .line 21
    invoke-virtual {p0}, Ll180;->E()Lwzz;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-static {}, Lvv70;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lb9z;->i:Lod00;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    :try_start_3
    const-class v3, Lhk70;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Lwzz;->k(Lek70;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lhk70;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/String;

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1, v1}, Lhk70;->b([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    return-object v2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :try_start_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string p1, "Cannot use non-FIPS-compliant HybridConfigurationV1 in FIPS mode"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_1

    .line 79
    :catch_1
    move-exception p0

    .line 80
    const-string p1, "FirebearCryptoHelper"

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "Exception encountered while decrypting bytes:\n"

    .line 87
    .line 88
    invoke-static {v0, p0, p1}, Ls870;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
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
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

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
