.class public abstract La120;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Liko;

.field public static final b:Liko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Liko;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const-class v0, Lw020;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "camerax.tag_bundle"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lgg00;->m(Ljava/lang/String;Lkotlin/reflect/KClass;)Liko;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, La120;->a:Liko;

    .line 16
    .line 17
    const-class v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "use_case_camera_state.tag"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lgg00;->m(Ljava/lang/String;Lkotlin/reflect/KClass;)Liko;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, La120;->b:Liko;

    .line 30
    .line 31
    return-void
.end method
