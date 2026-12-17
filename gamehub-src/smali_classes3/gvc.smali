.class public final Lgvc;
.super Ls4l;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lgvc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgvc;

    .line 2
    .line 3
    new-instance v1, La5n;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, La5n;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ls4l;-><init>(La5n;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ls4l;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgvc;->f:Lgvc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q()Ltjs;
    .locals 0

    .line 1
    sget-object p0, Lop6;->g:Lop6;

    .line 2
    .line 3
    return-object p0
.end method
