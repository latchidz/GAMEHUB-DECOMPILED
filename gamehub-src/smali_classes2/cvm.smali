.class public final Lcvm;
.super Lh57;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh57;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcvm;",
        "Lh57;",
        "Lbvm;",
        "w",
        "Lbvm;",
        "getCode",
        "()Lbvm;",
        "code",
        "",
        "x",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "message",
        "Lmix;",
        "y",
        "Lmix;",
        "getResponseInfo",
        "()Lmix;",
        "responseInfo",
        "ads-mobile-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final w:Lbvm;
    .annotation runtime Lthz;
        value = "Code"
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation runtime Lthz;
        value = "Message"
    .end annotation
.end field

.field private final y:Lmix;
    .annotation runtime Lthz;
        value = "Response Info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbvm;Ljava/lang/String;Lmix;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcvm;->w:Lbvm;

    .line 8
    .line 9
    iput-object p2, p0, Lcvm;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcvm;->y:Lmix;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcvm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcvm;

    .line 12
    .line 13
    iget-object v1, p0, Lcvm;->w:Lbvm;

    .line 14
    .line 15
    iget-object v3, p1, Lcvm;->w:Lbvm;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcvm;->x:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcvm;->x:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcvm;->y:Lmix;

    .line 32
    .line 33
    iget-object p1, p1, Lcvm;->y:Lmix;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcvm;->w:Lbvm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcvm;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lxi60;->a(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lcvm;->y:Lmix;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lmix;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lxqh;

    .line 2
    .line 3
    invoke-direct {v0}, Lxqh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxqh;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lavm;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lua30;

    .line 20
    .line 21
    const-class v3, Lbvm;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lua30;-><init>(Ljava/lang/reflect/Type;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lua30;->b:Ljava/lang/reflect/Type;

    .line 27
    .line 28
    iget-object v4, v2, Lua30;->a:Ljava/lang/Class;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    new-instance v4, Lf430;

    .line 37
    .line 38
    invoke-direct {v4, v1, v2, v3}, Lf430;-><init>(Lavm;Lua30;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lxqh;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v1, Ldsd;->e:Ldsd;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lxqh;->f:Ldsd;

    .line 52
    .line 53
    iput-boolean v5, v0, Lxqh;->e:Z

    .line 54
    .line 55
    new-instance v1, Lwqh;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lwqh;-><init>(Lxqh;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lwqh;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
