.class public abstract Low1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lwr60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsq60;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsq60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg1k;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2}, Lg1k;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwr60;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lwr60;-><init>(Ljava/lang/String;Lkhx;Lsq60;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Low1;->a:Lwr60;

    .line 22
    .line 23
    return-void
.end method
