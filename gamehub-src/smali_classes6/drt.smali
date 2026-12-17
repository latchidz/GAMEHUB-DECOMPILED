.class public final Ldrt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Luq1;

.field public static final c:Ldrt;


# instance fields
.field public final a:[Lbrt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luq1;

    .line 2
    .line 3
    invoke-direct {v0}, Luq1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldrt;->b:Luq1;

    .line 7
    .line 8
    new-instance v0, Ldrt;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lbrt;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ldrt;-><init>([Lbrt;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldrt;->c:Ldrt;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([Lbrt;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldrt;->a:[Lbrt;

    .line 8
    .line 9
    return-void
.end method
