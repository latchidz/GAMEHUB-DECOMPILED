.class public final Lr95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lr95;

.field public static final c:Lr95;


# instance fields
.field public final a:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr95;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr95;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr95;->b:Lr95;

    .line 8
    .line 9
    new-instance v0, Lr95;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lr95;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lr95;->c:Lr95;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr95;->a:Z

    .line 5
    .line 6
    return-void
.end method
