.class public final Lv1a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lar0;


# static fields
.field public static final a:Lv1a;

.field public static final b:Lted;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv1a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv1a;->a:Lv1a;

    .line 7
    .line 8
    new-instance v0, Lted;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lted;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lv1a;->b:Lted;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lled;
    .locals 0

    .line 1
    sget-object p0, Lv1a;->b:Lted;

    .line 2
    .line 3
    return-object p0
.end method
