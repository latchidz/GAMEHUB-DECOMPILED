.class public final Ll870;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldt10;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb480;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object p1, p1, Lb480;->l:Lqu70;

    .line 12
    iput-object p1, p0, Ll870;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-object p1, p0, Ll870;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzg70;->a:[B

    .line 5
    .line 6
    iput-object p1, p0, Ll870;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p0, p1, Lv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static a(I)Ll870;
    .locals 1

    .line 1
    new-instance v0, Ll870;

    .line 2
    .line 3
    invoke-static {p0}, Lh580;->a(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ll870;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu70;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lqu70;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "com.android.vending"

    .line 13
    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Lmf0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const v1, 0x4d17ab4

    .line 23
    .line 24
    .line 25
    if-lt p0, v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 32
    .line 33
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 37
    .line 38
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public c(ILjava/lang/Object;Luh70;)V
    .locals 2

    .line 1
    check-cast p2, Lxf70;

    .line 2
    .line 3
    iget-object v0, p0, Ll870;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv0;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lv0;->G2(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lxf70;->b(Luh70;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lv0;->F2(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Luh70;->i(Ljava/lang/Object;Ll870;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ll870;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Les60;

    .line 4
    .line 5
    iget-object p0, p0, Les60;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v0, Lry70;->j:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "com.google.android.gms"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lmou;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Lmou;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    sget-object p0, Lj3;->a:Lj3;

    .line 32
    .line 33
    return-object p0
.end method
