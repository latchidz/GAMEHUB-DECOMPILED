.class public final Lcuw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcuw;

    .line 2
    .line 3
    new-instance v5, Lvrw;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v5, v1}, Lvrw;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const-string v1, "preview"

    .line 10
    .line 11
    const-string v2, "preview"

    .line 12
    .line 13
    const-string v3, "preview_more"

    .line 14
    .line 15
    const-string v4, "preview_more"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcuw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcuw;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcuw;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcuw;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcuw;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcuw;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method
