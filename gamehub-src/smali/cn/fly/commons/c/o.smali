.class public Lcn/fly/commons/c/o;
.super Lcn/fly/commons/c/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/fly/commons/c/h;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 2

    .line 31
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 32
    const-string v0, "035aKbibdbjdgPbPbddgbe)cVchbj4bcJbabhbibgbabjba>dXbbbgEadUbgbadg:dIbhbbbg=ad"

    invoke-static {v0}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "051a(bibdbjdgIbCbddgbeSc1chbj,bc8babhbibgbabjba;d\'bbbg]ad3bgbadg7d+bhbbbg adFbjdj9dRbbbg<ad3ccbacjMd^bhbbbg4ad"

    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public a(Landroid/os/IBinder;)Lcn/fly/commons/c/h$b;
    .locals 8

    .line 1
    new-instance v0, Lcn/fly/commons/c/h$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/fly/commons/c/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "004Mbi9bObgba"

    .line 7
    .line 8
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v1, "052a1bibdbjdgTbHbddgbeBc1chbjVbc6babhbibgbabjba^dWbbbg3adAbgbadg3dCbhbbbg3ad1bjccdj1dEbbbg%adYccbacj;d@bhbbbg(ad"

    .line 13
    .line 14
    invoke-static {v1}, Lcn/fly/commons/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v7, v1, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lcn/fly/commons/c/h;->a(Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;I[Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lcn/fly/commons/c/h$b;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method
