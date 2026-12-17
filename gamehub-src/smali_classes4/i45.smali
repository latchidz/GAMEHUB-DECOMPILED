.class public final Li45;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lv35;

.field public final b:Llz0;

.field public final c:Lc6n;


# direct methods
.method public constructor <init>(Lv35;Llz0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Li45;->a:Lv35;

    .line 11
    .line 12
    iput-object p2, p0, Li45;->b:Llz0;

    .line 13
    .line 14
    new-instance p1, Lc6n;

    .line 15
    .line 16
    const-string p2, "GameHub-Purchase"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Li45;->c:Lc6n;

    .line 22
    .line 23
    return-void
.end method
