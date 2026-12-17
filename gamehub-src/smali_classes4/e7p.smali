.class public final synthetic Le7p;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Le7p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le7p;

    .line 2
    .line 3
    const-string v1, "getCanUpdate()Z"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Leto;

    .line 7
    .line 8
    const-string v4, "canUpdate"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Le7p;->b:Le7p;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Leto;

    .line 2
    .line 3
    iget-boolean p0, p1, Leto;->b:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
