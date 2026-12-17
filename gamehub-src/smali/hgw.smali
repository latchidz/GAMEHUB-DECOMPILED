.class public abstract Lhgw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Len6;

.field public static final b:Len6;

.field public static final c:F

.field public static final d:Len6;

.field public static final e:F

.field public static final f:Len6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Len6;->d:Len6;

    .line 2
    .line 3
    sput-object v0, Lhgw;->a:Len6;

    .line 4
    .line 5
    sput-object v0, Lhgw;->b:Len6;

    .line 6
    .line 7
    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lhgw;->c:F

    .line 14
    .line 15
    sget-object v0, Len6;->h:Len6;

    .line 16
    .line 17
    sput-object v0, Lhgw;->d:Len6;

    .line 18
    .line 19
    const/high16 v0, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lhgw;->e:F

    .line 26
    .line 27
    sget-object v0, Len6;->e:Len6;

    .line 28
    .line 29
    sput-object v0, Lhgw;->f:Len6;

    .line 30
    .line 31
    return-void
.end method
