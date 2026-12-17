.class public final synthetic Lf080;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# static fields
.field public static final synthetic a:Lf080;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf080;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf080;->a:Lf080;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcum;
    .locals 2

    .line 1
    check-cast p1, Lyv0;

    .line 2
    .line 3
    new-instance p0, Ld080;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyv0;->getStatusCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Ld080;-><init>(ILjava/lang/String;Lyv0;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
