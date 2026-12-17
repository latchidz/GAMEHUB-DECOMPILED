.class Lcn/fly/mgs/impl/g$1$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/g$1$3;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/g$1$3;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/g$1$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/g$1$3$1;->a:Lcn/fly/mgs/impl/g$1$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 3

    .line 1
    const-string v0, "Pd succ. Callback[mnf] "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lcn/fly/tools/utils/DH$DHResponse;->getAInfoForPkg([I)Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v1, "guard_listener"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcn/fly/mgs/OnAppActiveListener;

    .line 54
    .line 55
    iget-object v0, p0, Lcn/fly/mgs/impl/g$1$3$1;->a:Lcn/fly/mgs/impl/g$1$3;

    .line 56
    .line 57
    iget-object v0, v0, Lcn/fly/mgs/impl/g$1$3;->a:Lcn/fly/mgs/impl/g$1;

    .line 58
    .line 59
    iget-object v0, v0, Lcn/fly/mgs/impl/g$1;->c:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {}, Lcn/fly/mgs/impl/g;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v0, v1}, Lcn/fly/mgs/OnAppActiveListener;->onAppActive(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcn/fly/mgs/impl/e;->b(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    invoke-static {}, Lcn/fly/mgs/impl/g;->c()Lcn/fly/mgs/OnAppActiveListener;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "Pd succ. Callback[setter]"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcn/fly/mgs/impl/g;->c()Lcn/fly/mgs/OnAppActiveListener;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcn/fly/mgs/impl/g$1$3$1;->a:Lcn/fly/mgs/impl/g$1$3;

    .line 97
    .line 98
    iget-object p0, p0, Lcn/fly/mgs/impl/g$1$3;->a:Lcn/fly/mgs/impl/g$1;

    .line 99
    .line 100
    iget-object p0, p0, Lcn/fly/mgs/impl/g$1;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {}, Lcn/fly/mgs/impl/g;->b()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p1, p0, v0}, Lcn/fly/mgs/OnAppActiveListener;->onAppActive(Landroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
