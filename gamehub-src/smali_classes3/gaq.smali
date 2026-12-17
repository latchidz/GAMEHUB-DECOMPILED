.class public final synthetic Lgaq;
.super Lufp;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lgaq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgaq;

    .line 2
    .line 3
    const-string v1, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lwoj;

    .line 7
    .line 8
    const-string v4, "offsetSecondsOfMinute"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lufp;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgaq;->b:Lgaq;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwoj;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p2, p1, Lwoj;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwoj;

    .line 2
    .line 3
    iget-object p0, p1, Lwoj;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method
