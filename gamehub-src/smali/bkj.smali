.class public abstract Lbkj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lvtc;

.field public static final b:Lvtc;

.field public static final c:Lvtc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvtc;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbkj;->a:Lvtc;

    .line 9
    .line 10
    new-instance v0, Lvtc;

    .line 11
    .line 12
    sget-object v1, Lspp;->b:Lspp;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbkj;->b:Lvtc;

    .line 18
    .line 19
    new-instance v0, Lvtc;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lbkj;->c:Lvtc;

    .line 26
    .line 27
    return-void
.end method
