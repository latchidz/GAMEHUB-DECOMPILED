.class public abstract Lz4c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v15, "access_token"

    .line 2
    .line 3
    const-string v16, "refresh_token"

    .line 4
    .line 5
    const-string v1, "code"

    .line 6
    .line 7
    const-string v2, "authorizationCode"

    .line 8
    .line 9
    const-string v3, "authorization_code"

    .line 10
    .line 11
    const-string v4, "exchangeCode"

    .line 12
    .line 13
    const-string v5, "exchange_code"

    .line 14
    .line 15
    const-string v6, "error"

    .line 16
    .line 17
    const-string v7, "error_description"

    .line 18
    .line 19
    const-string v8, "redirect_uri"

    .line 20
    .line 21
    const-string v9, "redirectUrl"

    .line 22
    .line 23
    const-string v10, "redirect_url"

    .line 24
    .line 25
    const-string v11, "corrective"

    .line 26
    .line 27
    const-string v12, "continuation"

    .line 28
    .line 29
    const-string v13, "state"

    .line 30
    .line 31
    const-string v14, "token"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lz4c;->a:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method
