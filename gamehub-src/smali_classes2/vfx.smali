.class public final Lvfx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz7j;


# instance fields
.field private apiLevel:I
    .annotation runtime La5r;
    .end annotation
.end field

.field private apiNameList:Ljava/util/List;
    .annotation runtime La5r;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appId:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private sdkVersion:I
    .annotation runtime La5r;
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfx;->appId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvfx;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    const p1, 0x3a75e4f

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lvfx;->sdkVersion:I

    .line 12
    .line 13
    iput-object p3, p0, Lvfx;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvfx;->apiLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfx;->apiNameList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfx;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfx;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    const p1, 0x3a75e4f

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvfx;->sdkVersion:I

    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfx;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
