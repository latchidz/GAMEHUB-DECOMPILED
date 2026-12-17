.class public abstract Ls6o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lr6o;

.field public static final b:Lma9;

.field public static final c:Lma9;

.field public static final d:[F

.field public static final e:[F

.field public static f:Lm2y;

.field public static g:Lm2y;

.field public static h:Lm2y;

.field public static i:Lm2y;

.field public static j:Lm2y;

.field public static k:Lm2y;

.field public static l:Lm2y;

.field public static m:Lm2y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr6o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls6o;->a:Lr6o;

    .line 7
    .line 8
    new-instance v0, Lma9;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const v2, 0x3e19999a    # 0.15f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lma9;-><init>(IF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ls6o;->b:Lma9;

    .line 18
    .line 19
    new-instance v0, Lma9;

    .line 20
    .line 21
    new-instance v0, Lma9;

    .line 22
    .line 23
    new-instance v0, Lma9;

    .line 24
    .line 25
    const/high16 v2, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lma9;-><init>(IF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ls6o;->c:Lma9;

    .line 31
    .line 32
    new-instance v0, Lma9;

    .line 33
    .line 34
    invoke-static {}, Lx6o;->a()[F

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 39
    .line 40
    invoke-static {v0, v1}, Lx6o;->f([FF)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ls6o;->d:[F

    .line 44
    .line 45
    invoke-static {}, Lx6o;->a()[F

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 50
    .line 51
    invoke-static {v0, v1}, Lx6o;->f([FF)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Ls6o;->e:[F

    .line 55
    .line 56
    invoke-static {}, Lx6o;->a()[F

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v1, -0x3cf90000    # -135.0f

    .line 61
    .line 62
    invoke-static {v0, v1}, Lx6o;->f([FF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
