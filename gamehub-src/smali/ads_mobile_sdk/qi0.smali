.class public final Lads_mobile_sdk/qi0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lads_mobile_sdk/qj3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qj3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/qi0;->b:Lads_mobile_sdk/qj3;

    .line 5
    .line 6
    iput p2, p0, Lads_mobile_sdk/qi0;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/qi0;->b:Lads_mobile_sdk/qj3;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/qj3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lads_mobile_sdk/si0;

    .line 6
    .line 7
    iget-object v0, v0, Lads_mobile_sdk/si0;->e:Li2y;

    .line 8
    .line 9
    iget p0, p0, Lads_mobile_sdk/qi0;->a:F

    .line 10
    .line 11
    iput p0, v0, Li2y;->a:F

    .line 12
    .line 13
    iget-object v1, v0, Li2y;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lads_mobile_sdk/n6;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lads_mobile_sdk/n6;->c:Lads_mobile_sdk/n6;

    .line 20
    .line 21
    iput-object v1, v0, Li2y;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lads_mobile_sdk/n6;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lads_mobile_sdk/m6;

    .line 44
    .line 45
    iget-object v1, v1, Lads_mobile_sdk/m6;->d:Lads_mobile_sdk/o6;

    .line 46
    .line 47
    sget-object v2, Lads_mobile_sdk/d62;->a:Lads_mobile_sdk/d62;

    .line 48
    .line 49
    iget-object v3, v1, Lads_mobile_sdk/o6;->b:Lpp50;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/webkit/WebView;

    .line 56
    .line 57
    iget-object v1, v1, Lads_mobile_sdk/o6;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "setDeviceVolume"

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4, v1}, Lads_mobile_sdk/d62;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method
