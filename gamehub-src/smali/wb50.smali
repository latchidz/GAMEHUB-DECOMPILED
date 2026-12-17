.class public final Lwb50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lg73;


# instance fields
.field public a:I

.field public b:Lebw;

.field public c:Lebw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg73;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lg73;-><init>(BI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwb50;->d:Lg73;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lwb50;
    .locals 1

    .line 1
    sget-object v0, Lwb50;->d:Lg73;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg73;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwb50;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lwb50;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
