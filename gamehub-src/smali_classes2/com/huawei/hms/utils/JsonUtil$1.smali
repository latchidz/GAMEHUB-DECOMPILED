.class Lcom/huawei/hms/utils/JsonUtil$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Field;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/utils/JsonUtil$1;->a:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hms/utils/JsonUtil$1;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/utils/JsonUtil$1;->a:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/huawei/hms/utils/JsonUtil$1;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
