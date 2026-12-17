.class public abstract Ldc50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lla30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla30;

    .line 2
    .line 3
    const-class v1, Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lla30;-><init>(Lkotlin/reflect/KClass;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldc50;->a:Lla30;

    .line 13
    .line 14
    return-void
.end method
