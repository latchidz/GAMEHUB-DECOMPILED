.class public final Lcrk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw2l;


# static fields
.field public static final g:Lx2l;


# instance fields
.field public a:I

.field public b:Liqk;

.field public c:Lvqk;

.field public d:Lvqk;

.field public e:Lvqk;

.field public f:Lvqk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx2l;

    .line 2
    .line 3
    const-class v1, Lcrk;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lx2l;-><init>(Lkotlin/reflect/KClass;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcrk;->g:Lx2l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getType()Lx2l;
    .locals 0

    .line 1
    sget-object p0, Lcrk;->g:Lx2l;

    .line 2
    .line 3
    return-object p0
.end method
