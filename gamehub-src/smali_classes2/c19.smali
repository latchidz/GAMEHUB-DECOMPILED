.class public abstract Lc19;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "tencent"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "mobileqq"

    .line 11
    .line 12
    const-string v3, "opensdk"

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v1, v3}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lc19;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "tmp"

    .line 21
    .line 22
    sput-object v0, Lc19;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "key_restore_landscape"

    .line 25
    .line 26
    sput-object v0, Lc19;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "key_scope"

    .line 29
    .line 30
    sput-object v0, Lc19;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "key_qrcode"

    .line 33
    .line 34
    sput-object v0, Lc19;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "key_enable_show_download_url"

    .line 37
    .line 38
    sput-object v0, Lc19;->f:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "key_pass_report_via_param"

    .line 41
    .line 42
    sput-object v0, Lc19;->g:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "key_pass_report_via_timely"

    .line 45
    .line 46
    sput-object v0, Lc19;->h:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method
