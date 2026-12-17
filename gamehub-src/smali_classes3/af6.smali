.class public final Laf6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lld6;
.implements Ldf6;


# static fields
.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/Set;


# instance fields
.field public final a:Lyd6;

.field public final b:Lr76;

.field public final c:Lxoz;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Ly76;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Lkotlinx/serialization/json/JsonObject;

.field public final j:Lkotlinx/serialization/json/JsonObject;

.field public final k:Lkotlinx/serialization/json/JsonObject;

.field public final l:Lkotlinx/serialization/json/JsonObject;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public final s:Lkotlinx/serialization/json/Json;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "exception_case"

    .line 2
    .line 3
    const-string v11, "updated_at"

    .line 4
    .line 5
    const-string v0, "client_request_id"

    .line 6
    .line 7
    const-string v1, "payment_intent_no"

    .line 8
    .line 9
    const-string v2, "state_version"

    .line 10
    .line 11
    const-string v3, "request_state"

    .line 12
    .line 13
    const-string v4, "termination_state"

    .line 14
    .line 15
    const-string v5, "payment_state"

    .line 16
    .line 17
    const-string v6, "fulfillment_state"

    .line 18
    .line 19
    const-string v7, "refund_state"

    .line 20
    .line 21
    const-string v8, "adjustment_state"

    .line 22
    .line 23
    const-string v9, "completion_state"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Laf6;->u:Ljava/util/List;

    .line 34
    .line 35
    sget-object v0, Lp96;->e:Lp96;

    .line 36
    .line 37
    sget-object v1, Lp96;->f:Lp96;

    .line 38
    .line 39
    filled-new-array {v0, v1}, [Lp96;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Laf6;->v:Ljava/util/Set;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lyd6;Lr76;Lcf6;Lxoz;Lwz5;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laf6;->a:Lyd6;

    .line 11
    .line 12
    iput-object p2, p0, Laf6;->b:Lr76;

    .line 13
    .line 14
    iput-object p4, p0, Laf6;->c:Lxoz;

    .line 15
    .line 16
    iput-object p5, p0, Laf6;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object p3, p1, Lyd6;->d:Ly76;

    .line 19
    .line 20
    sget-object p4, Ly76;->b:Ly76;

    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    if-ne p3, p4, :cond_0

    .line 24
    .line 25
    iget-object p3, p1, Lyd6;->c:Ldiz;

    .line 26
    .line 27
    sget-object v0, Ldiz;->h:Ldiz;

    .line 28
    .line 29
    if-ne p3, v0, :cond_0

    .line 30
    .line 31
    iput-object p4, p0, Laf6;->e:Ly76;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-static {p3, p4, p5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Laf6;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Laf6;->g:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Laf6;->h:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    const-string p3, "{\n  \"code\": 200,\n  \"message\": \"\u6a21\u62df\u54cd\u5e94\",\n  \"biz_code\": \"OK\",\n  \"data\": {\n    \"contract_version\": 2,\n    \"catalog_version\": \"mock_catalog_v1\",\n    \"server_time\": 1788832010,\n    \"capabilities\": {\n      \"single_payment_contract_versions\": [\n        2\n      ],\n      \"apple_evidence_enabled\": false\n    },\n    \"items\": [\n      {\n        \"goods_id\": \"mock_goods\",\n        \"sku_code\": \"mock_sku\",\n        \"goods_type\": 2,\n        \"cloud_time_goods_type\": 1,\n        \"title\": \"\u6a21\u62df\u4e91\u65f6\u957f\",\n        \"description\": \"\u4ec5\u7528\u4e8e\u5ba2\u6237\u7aef\u5f00\u53d1\u6d4b\u8bd5\",\n        \"entitlement\": {\n          \"type\": \"DURATION\",\n          \"activation_rule\": \"ON_FULFILLMENT\",\n          \"expiration_rule\": \"NEVER\",\n          \"value_seconds\": 3600,\n          \"business_timezone\": null,\n          \"night_window_start\": null,\n          \"night_window_end\": null,\n          \"configured_start_at\": null,\n          \"configured_end_at\": null\n        },\n        \"offer\": {\n          \"offer_id\": \"mock_offer\",\n          \"offer_version\": \"7\",\n          \"terms_version\": \"mock_terms_v1\",\n          \"currency\": \"CNY\",\n          \"currency_exponent\": 2,\n          \"unit_amount_minor\": 600,\n          \"total_amount_minor\": 600,\n          \"valid_from\": 1788800000,\n          \"valid_until\": 1788900000\n        },\n        \"availability\": {\n          \"state\": \"AVAILABLE\",\n          \"reason_code\": null,\n          \"available_from\": null,\n          \"available_until\": null\n        },\n        \"agreement_refs\": [\n          {\n            \"agreement_id\": \"mock_terms\",\n            \"version\": \"2026-09-08\",\n            \"required\": true,\n            \"url\": \"https://payment.example.invalid/terms/2026-09-08\"\n          }\n        ],\n        \"channels\": [\n          {\n            \"channel\": \"wechat_app\",\n            \"enabled\": true,\n            \"disabled_reason\": null\n          },\n          {\n            \"channel\": \"alipay_app\",\n            \"enabled\": true,\n            \"disabled_reason\": null\n          },\n          {\n            \"channel\": \"apple_iap\",\n            \"enabled\": false,\n            \"disabled_reason\": \"CONFIG_INCOMPLETE\",\n            \"product_id\": null\n          }\n        ]\n      }\n    ],\n    \"total\": 1,\n    \"page\": 1,\n    \"page_size\": 20\n  }\n}"

    .line 56
    .line 57
    invoke-static {p3}, Laf6;->h(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Laf6;->i:Lkotlinx/serialization/json/JsonObject;

    .line 62
    .line 63
    const-string p3, "{\n  \"code\": 200,\n  \"message\": \"\u6a21\u62df\u54cd\u5e94\",\n  \"biz_code\": \"OK\",\n  \"data\": {\n    \"contract_version\": 2,\n    \"client_request_id\": \"53ec83c2-772f-4fe0-8ad1-faa3d24b0a40\",\n    \"payment_intent_no\": \"pi_demo\",\n    \"state_version\": \"18446744073709551614\",\n    \"request_state\": \"ACCEPTED\",\n    \"termination_state\": \"NOT_REQUESTED\",\n    \"payment_state\": \"PENDING\",\n    \"fulfillment_state\": \"NOT_READY\",\n    \"refund_state\": \"NONE\",\n    \"adjustment_state\": \"NONE\",\n    \"completion_state\": \"NOT_REQUIRED\",\n    \"active_attempt_id\": \"mock_attempt\",\n    \"winner_transaction_id\": null,\n    \"terms_snapshot\": {\n      \"terms_snapshot_id\": \"mock_snapshot\",\n      \"quality\": \"COMPLETE\",\n      \"missing_fields\": [],\n      \"sku_code\": \"mock_sku\",\n      \"goods_type\": 2,\n      \"cloud_time_goods_type\": 1,\n      \"quantity\": 1,\n      \"title\": \"\u6a21\u62df\u4e91\u65f6\u957f\",\n      \"description\": \"\u4ec5\u7528\u4e8e\u5ba2\u6237\u7aef\u5f00\u53d1\u6d4b\u8bd5\",\n      \"currency\": \"CNY\",\n      \"currency_exponent\": 2,\n      \"unit_amount_minor\": 600,\n      \"total_amount_minor\": 600,\n      \"activation_rule\": \"ON_FULFILLMENT\",\n      \"expiration_rule\": \"NEVER\",\n      \"value_seconds\": 3600,\n      \"business_timezone\": null,\n      \"night_window_start\": null,\n      \"night_window_end\": null,\n      \"configured_start_at\": null,\n      \"configured_end_at\": null,\n      \"offer_id\": \"mock_offer\",\n      \"offer_version\": \"7\",\n      \"terms_version\": \"mock_terms_v1\",\n      \"captured_at\": 1788832001,\n      \"benefit_rule_version\": \"mock_benefit_v1\",\n      \"agreement_refs\": [\n        {\n          \"agreement_id\": \"mock_terms\",\n          \"version\": \"2026-09-08\",\n          \"required\": true,\n          \"url\": \"https://payment.example.invalid/terms/2026-09-08\"\n        }\n      ],\n      \"agreement_acceptances\": [\n        {\n          \"agreement_id\": \"mock_terms\",\n          \"version\": \"2026-09-08\",\n          \"accepted_at\": 1788831999,\n          \"acceptance_source\": \"CHECKBOX\"\n        }\n      ],\n      \"application\": {\n        \"app_id\": \"mock_app\",\n        \"platform\": \"ANDROID\",\n        \"environment\": \"test\"\n      },\n      \"qualification\": {\n        \"policy_version\": \"mock_policy_v1\",\n        \"eligible\": true,\n        \"purchase_limit_count\": null,\n        \"reserved_slot_id\": null\n      }\n    },\n    \"charge_summary\": {\n      \"captured_count\": 0,\n      \"expected_charge_count\": 1,\n      \"fully_refunded_count\": 0,\n      \"currency\": \"CNY\",\n      \"captured_amount_minor\": 0,\n      \"refunded_amount_minor\": 0,\n      \"net_settled_amount_minor\": 0,\n      \"by_currency\": [\n        {\n          \"currency\": \"CNY\",\n          \"captured_amount_minor\": 0,\n          \"refunded_amount_minor\": 0,\n          \"net_settled_amount_minor\": 0\n        }\n      ]\n    },\n    \"entitlement\": null,\n    \"attempts_summary\": {\n      \"total\": 1,\n      \"captured\": 0,\n      \"has_more\": false\n    },\n    \"attempts\": [\n      {\n        \"attempt_id\": \"mock_attempt\",\n        \"attempt_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n        \"channel\": \"wechat_app\",\n        \"order_no\": \"order_demo\",\n        \"chargeability\": \"CHARGEABLE\",\n        \"outcome\": \"ACTIVE\",\n        \"payment_state\": \"PENDING\",\n        \"completion_state\": \"NOT_REQUIRED\",\n        \"apple_finish_owner\": null,\n        \"created_at\": 1788832001,\n        \"updated_at\": 1788832010\n      }\n    ],\n    \"attempt_page\": {\n      \"snapshot_at\": 1788832010,\n      \"next_cursor\": null,\n      \"has_more\": false\n    },\n    \"channel_transactions\": [],\n    \"exception_case\": null,\n    \"requested_operation\": {\n      \"operation_id\": \"op_demo_prepare\",\n      \"operation_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n      \"operation_type\": \"CREATE_ATTEMPT\",\n      \"operation_state\": \"SUCCEEDED\",\n      \"attempt_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n      \"result_reference\": {\n        \"payment_intent_no\": \"pi_demo\",\n        \"order_no\": \"order_demo\"\n      },\n      \"order_no\": \"order_demo\",\n      \"channel\": \"wechat_app\",\n      \"chargeability\": \"CHARGEABLE\",\n      \"outcome\": \"ACTIVE\",\n      \"apple_finish_owner\": null,\n      \"finish_responsibility_source\": null,\n      \"action\": {\n        \"type\": \"INVOKE_WECHAT_APP\",\n        \"expires_at\": 1788832600,\n        \"poll_after_seconds\": null,\n        \"payload\": {\n          \"appid\": \"demo\",\n          \"partnerid\": \"demo\",\n          \"prepayid\": \"demo\",\n          \"package\": \"Sign=WXPay\",\n          \"noncestr\": \"demo\",\n          \"timestamp\": \"1788832010\",\n          \"sign\": \"demo\"\n        }\n      },\n      \"failure_code\": null,\n      \"replayed\": false,\n      \"created_at\": 1788832001,\n      \"updated_at\": 1788832010\n    },\n    \"next_action\": {\n      \"type\": \"INVOKE_WECHAT_APP\",\n      \"expires_at\": 1788832600,\n      \"poll_after_seconds\": null,\n      \"payload\": {\n        \"appid\": \"demo\",\n        \"partnerid\": \"demo\",\n        \"prepayid\": \"demo\",\n        \"package\": \"Sign=WXPay\",\n        \"noncestr\": \"demo\",\n        \"timestamp\": \"1788832010\",\n        \"sign\": \"demo\"\n      }\n    },\n    \"created_at\": 1788832001,\n    \"updated_at\": 1788832010\n  }\n}"

    .line 64
    .line 65
    invoke-static {p3}, Laf6;->h(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Laf6;->j:Lkotlinx/serialization/json/JsonObject;

    .line 70
    .line 71
    const-string p3, "{\n  \"code\": 200,\n  \"message\": \"\u6a21\u62df\u54cd\u5e94\",\n  \"biz_code\": \"OK\",\n  \"data\": {\n    \"contract_version\": 2,\n    \"client_request_id\": \"53ec83c2-772f-4fe0-8ad1-faa3d24b0a40\",\n    \"request_fingerprint\": \"mock_fingerprint\",\n    \"request_state\": \"ACCEPTED\",\n    \"termination_state\": \"NOT_REQUESTED\",\n    \"payment_resolution\": \"ACTIVE_PURCHASE\",\n    \"payment_intent_no\": \"pi_demo\",\n    \"state_version\": \"18446744073709551614\",\n    \"terms_snapshot\": {\n      \"terms_snapshot_id\": \"mock_snapshot\",\n      \"quality\": \"COMPLETE\",\n      \"missing_fields\": [],\n      \"sku_code\": \"mock_sku\",\n      \"goods_type\": 2,\n      \"cloud_time_goods_type\": 1,\n      \"quantity\": 1,\n      \"title\": \"\u6a21\u62df\u4e91\u65f6\u957f\",\n      \"description\": \"\u4ec5\u7528\u4e8e\u5ba2\u6237\u7aef\u5f00\u53d1\u6d4b\u8bd5\",\n      \"currency\": \"CNY\",\n      \"currency_exponent\": 2,\n      \"unit_amount_minor\": 600,\n      \"total_amount_minor\": 600,\n      \"activation_rule\": \"ON_FULFILLMENT\",\n      \"expiration_rule\": \"NEVER\",\n      \"value_seconds\": 3600,\n      \"business_timezone\": null,\n      \"night_window_start\": null,\n      \"night_window_end\": null,\n      \"configured_start_at\": null,\n      \"configured_end_at\": null,\n      \"offer_id\": \"mock_offer\",\n      \"offer_version\": \"7\",\n      \"terms_version\": \"mock_terms_v1\",\n      \"captured_at\": 1788832001,\n      \"benefit_rule_version\": \"mock_benefit_v1\",\n      \"agreement_refs\": [\n        {\n          \"agreement_id\": \"mock_terms\",\n          \"version\": \"2026-09-08\",\n          \"required\": true,\n          \"url\": \"https://payment.example.invalid/terms/2026-09-08\"\n        }\n      ],\n      \"agreement_acceptances\": [\n        {\n          \"agreement_id\": \"mock_terms\",\n          \"version\": \"2026-09-08\",\n          \"accepted_at\": 1788831999,\n          \"acceptance_source\": \"CHECKBOX\"\n        }\n      ],\n      \"application\": {\n        \"app_id\": \"mock_app\",\n        \"platform\": \"ANDROID\",\n        \"environment\": \"test\"\n      },\n      \"qualification\": {\n        \"policy_version\": \"mock_policy_v1\",\n        \"eligible\": true,\n        \"purchase_limit_count\": null,\n        \"reserved_slot_id\": null\n      }\n    },\n    \"purchase\": {\n      \"contract_version\": 2,\n      \"client_request_id\": \"53ec83c2-772f-4fe0-8ad1-faa3d24b0a40\",\n      \"payment_intent_no\": \"pi_demo\",\n      \"state_version\": \"18446744073709551614\",\n      \"request_state\": \"ACCEPTED\",\n      \"termination_state\": \"NOT_REQUESTED\",\n      \"payment_state\": \"PENDING\",\n      \"fulfillment_state\": \"NOT_READY\",\n      \"refund_state\": \"NONE\",\n      \"adjustment_state\": \"NONE\",\n      \"completion_state\": \"NOT_REQUIRED\",\n      \"active_attempt_id\": \"mock_attempt\",\n      \"winner_transaction_id\": null,\n      \"terms_snapshot\": {\n        \"terms_snapshot_id\": \"mock_snapshot\",\n        \"quality\": \"COMPLETE\",\n        \"missing_fields\": [],\n        \"sku_code\": \"mock_sku\",\n        \"goods_type\": 2,\n        \"cloud_time_goods_type\": 1,\n        \"quantity\": 1,\n        \"title\": \"\u6a21\u62df\u4e91\u65f6\u957f\",\n        \"description\": \"\u4ec5\u7528\u4e8e\u5ba2\u6237\u7aef\u5f00\u53d1\u6d4b\u8bd5\",\n        \"currency\": \"CNY\",\n        \"currency_exponent\": 2,\n        \"unit_amount_minor\": 600,\n        \"total_amount_minor\": 600,\n        \"activation_rule\": \"ON_FULFILLMENT\",\n        \"expiration_rule\": \"NEVER\",\n        \"value_seconds\": 3600,\n        \"business_timezone\": null,\n        \"night_window_start\": null,\n        \"night_window_end\": null,\n        \"configured_start_at\": null,\n        \"configured_end_at\": null,\n        \"offer_id\": \"mock_offer\",\n        \"offer_version\": \"7\",\n        \"terms_version\": \"mock_terms_v1\",\n        \"captured_at\": 1788832001,\n        \"benefit_rule_version\": \"mock_benefit_v1\",\n        \"agreement_refs\": [\n          {\n            \"agreement_id\": \"mock_terms\",\n            \"version\": \"2026-09-08\",\n            \"required\": true,\n            \"url\": \"https://payment.example.invalid/terms/2026-09-08\"\n          }\n        ],\n        \"agreement_acceptances\": [\n          {\n            \"agreement_id\": \"mock_terms\",\n            \"version\": \"2026-09-08\",\n            \"accepted_at\": 1788831999,\n            \"acceptance_source\": \"CHECKBOX\"\n          }\n        ],\n        \"application\": {\n          \"app_id\": \"mock_app\",\n          \"platform\": \"ANDROID\",\n          \"environment\": \"test\"\n        },\n        \"qualification\": {\n          \"policy_version\": \"mock_policy_v1\",\n          \"eligible\": true,\n          \"purchase_limit_count\": null,\n          \"reserved_slot_id\": null\n        }\n      },\n      \"charge_summary\": {\n        \"captured_count\": 0,\n        \"expected_charge_count\": 1,\n        \"fully_refunded_count\": 0,\n        \"currency\": \"CNY\",\n        \"captured_amount_minor\": 0,\n        \"refunded_amount_minor\": 0,\n        \"net_settled_amount_minor\": 0,\n        \"by_currency\": [\n          {\n            \"currency\": \"CNY\",\n            \"captured_amount_minor\": 0,\n            \"refunded_amount_minor\": 0,\n            \"net_settled_amount_minor\": 0\n          }\n        ]\n      },\n      \"entitlement\": null,\n      \"attempts_summary\": {\n        \"total\": 1,\n        \"captured\": 0,\n        \"has_more\": false\n      },\n      \"attempts\": [\n        {\n          \"attempt_id\": \"mock_attempt\",\n          \"attempt_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n          \"channel\": \"wechat_app\",\n          \"order_no\": \"order_demo\",\n          \"chargeability\": \"CHARGEABLE\",\n          \"outcome\": \"ACTIVE\",\n          \"payment_state\": \"PENDING\",\n          \"completion_state\": \"NOT_REQUIRED\",\n          \"apple_finish_owner\": null,\n          \"created_at\": 1788832001,\n          \"updated_at\": 1788832010\n        }\n      ],\n      \"attempt_page\": {\n        \"snapshot_at\": 1788832010,\n        \"next_cursor\": null,\n        \"has_more\": false\n      },\n      \"channel_transactions\": [],\n      \"exception_case\": null,\n      \"requested_operation\": {\n        \"operation_id\": \"op_demo_prepare\",\n        \"operation_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n        \"operation_type\": \"CREATE_ATTEMPT\",\n        \"operation_state\": \"SUCCEEDED\",\n        \"attempt_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n        \"result_reference\": {\n          \"payment_intent_no\": \"pi_demo\",\n          \"order_no\": \"order_demo\"\n        },\n        \"order_no\": \"order_demo\",\n        \"channel\": \"wechat_app\",\n        \"chargeability\": \"CHARGEABLE\",\n        \"outcome\": \"ACTIVE\",\n        \"apple_finish_owner\": null,\n        \"finish_responsibility_source\": null,\n        \"action\": {\n          \"type\": \"INVOKE_WECHAT_APP\",\n          \"expires_at\": 1788832600,\n          \"poll_after_seconds\": null,\n          \"payload\": {\n            \"appid\": \"demo\",\n            \"partnerid\": \"demo\",\n            \"prepayid\": \"demo\",\n            \"package\": \"Sign=WXPay\",\n            \"noncestr\": \"demo\",\n            \"timestamp\": \"1788832010\",\n            \"sign\": \"demo\"\n          }\n        },\n        \"failure_code\": null,\n        \"replayed\": false,\n        \"created_at\": 1788832001,\n        \"updated_at\": 1788832010\n      },\n      \"next_action\": {\n        \"type\": \"INVOKE_WECHAT_APP\",\n        \"expires_at\": 1788832600,\n        \"poll_after_seconds\": null,\n        \"payload\": {\n          \"appid\": \"demo\",\n          \"partnerid\": \"demo\",\n          \"prepayid\": \"demo\",\n          \"package\": \"Sign=WXPay\",\n          \"noncestr\": \"demo\",\n          \"timestamp\": \"1788832010\",\n          \"sign\": \"demo\"\n        }\n      },\n      \"created_at\": 1788832001,\n      \"updated_at\": 1788832010\n    },\n    \"operation\": {\n      \"operation_id\": \"mock_create\",\n      \"operation_request_id\": \"53ec83c2-772f-4fe0-8ad1-faa3d24b0a40\",\n      \"operation_type\": \"CREATE_REQUEST\",\n      \"operation_state\": \"SUCCEEDED\",\n      \"attempt_request_id\": null,\n      \"result_reference\": {\n        \"payment_intent_no\": \"pi_demo\",\n        \"order_no\": null\n      },\n      \"order_no\": null,\n      \"channel\": null,\n      \"chargeability\": null,\n      \"outcome\": null,\n      \"apple_finish_owner\": null,\n      \"finish_responsibility_source\": null,\n      \"action\": {\n        \"type\": \"NONE\",\n        \"expires_at\": null,\n        \"poll_after_seconds\": null,\n        \"payload\": null\n      },\n      \"failure_code\": null,\n      \"replayed\": false,\n      \"created_at\": 1788832001,\n      \"updated_at\": 1788832010\n    },\n    \"termination_operation\": null,\n    \"requested_operation\": {\n      \"operation_id\": \"op_demo_prepare\",\n      \"operation_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n      \"operation_type\": \"CREATE_ATTEMPT\",\n      \"operation_state\": \"SUCCEEDED\",\n      \"attempt_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n      \"result_reference\": {\n        \"payment_intent_no\": \"pi_demo\",\n        \"order_no\": \"order_demo\"\n      },\n      \"order_no\": \"order_demo\",\n      \"channel\": \"wechat_app\",\n      \"chargeability\": \"CHARGEABLE\",\n      \"outcome\": \"ACTIVE\",\n      \"apple_finish_owner\": null,\n      \"finish_responsibility_source\": null,\n      \"action\": {\n        \"type\": \"INVOKE_WECHAT_APP\",\n        \"expires_at\": 1788832600,\n        \"poll_after_seconds\": null,\n        \"payload\": {\n          \"appid\": \"demo\",\n          \"partnerid\": \"demo\",\n          \"prepayid\": \"demo\",\n          \"package\": \"Sign=WXPay\",\n          \"noncestr\": \"demo\",\n          \"timestamp\": \"1788832010\",\n          \"sign\": \"demo\"\n        }\n      },\n      \"failure_code\": null,\n      \"replayed\": false,\n      \"created_at\": 1788832001,\n      \"updated_at\": 1788832010\n    },\n    \"rejection\": null,\n    \"created_at\": 1788832001,\n    \"updated_at\": 1788832010\n  }\n}"

    .line 72
    .line 73
    invoke-static {p3}, Laf6;->h(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Laf6;->k:Lkotlinx/serialization/json/JsonObject;

    .line 78
    .line 79
    const-string p3, "{\n  \"code\": 200,\n  \"message\": \"\u6a21\u62df\u54cd\u5e94\",\n  \"biz_code\": \"OK\",\n  \"data\": {\n    \"contract_version\": 2,\n    \"client_request_id\": \"53ec83c2-772f-4fe0-8ad1-faa3d24b0a40\",\n    \"request_state\": \"ACCEPTED\",\n    \"termination_state\": \"NOT_REQUESTED\",\n    \"payment_resolution\": \"ACTIVE_PURCHASE\",\n    \"payment_intent_no\": \"pi_demo\",\n    \"state_version\": \"18446744073709551614\",\n    \"terms_snapshot_id\": \"mock_snapshot\",\n    \"replayed\": false,\n    \"operation\": {\n      \"operation_id\": \"op_demo_prepare\",\n      \"operation_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n      \"operation_type\": \"CREATE_ATTEMPT\",\n      \"operation_state\": \"SUCCEEDED\",\n      \"attempt_request_id\": \"a2689273-1e49-4272-b12e-957e7e4a54ce\",\n      \"result_reference\": {\n        \"payment_intent_no\": \"pi_demo\",\n        \"order_no\": \"order_demo\"\n      },\n      \"order_no\": \"order_demo\",\n      \"channel\": \"wechat_app\",\n      \"chargeability\": \"CHARGEABLE\",\n      \"outcome\": \"ACTIVE\",\n      \"apple_finish_owner\": null,\n      \"finish_responsibility_source\": null,\n      \"action\": {\n        \"type\": \"INVOKE_WECHAT_APP\",\n        \"expires_at\": 1788832600,\n        \"poll_after_seconds\": null,\n        \"payload\": {\n          \"appid\": \"demo\",\n          \"partnerid\": \"demo\",\n          \"prepayid\": \"demo\",\n          \"package\": \"Sign=WXPay\",\n          \"noncestr\": \"demo\",\n          \"timestamp\": \"1788832010\",\n          \"sign\": \"demo\"\n        }\n      },\n      \"failure_code\": null,\n      \"replayed\": false,\n      \"created_at\": 1788832001,\n      \"updated_at\": 1788832010\n    },\n    \"payment_intent_expire_time\": 1788832600,\n    \"updated_at\": 1788832010\n  }\n}"

    .line 80
    .line 81
    invoke-static {p3}, Laf6;->h(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Laf6;->l:Lkotlinx/serialization/json/JsonObject;

    .line 86
    .line 87
    check-cast p2, Lae6;

    .line 88
    .line 89
    invoke-virtual {p2}, Lae6;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    iput-wide p2, p0, Laf6;->m:J

    .line 94
    .line 95
    iput-wide p2, p0, Laf6;->q:J

    .line 96
    .line 97
    new-instance p2, Lns5;

    .line 98
    .line 99
    const/16 p3, 0xe

    .line 100
    .line 101
    invoke-direct {p2, p3}, Lns5;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p5, p2, p4, p5}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Laf6;->s:Lkotlinx/serialization/json/Json;

    .line 109
    .line 110
    sget-object p3, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 111
    .line 112
    invoke-virtual {p3}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object p3, Lse6;->Companion:Lre6;

    .line 117
    .line 118
    invoke-virtual {p3}, Lre6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lkotlinx/serialization/SerializationStrategy;

    .line 123
    .line 124
    invoke-static {p1}, Laf6;->e(Lyd6;)Lse6;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p3, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v4, 0x6

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "cloud_time.single_payment.mock.server.v1."

    .line 145
    .line 146
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Laf6;->t:Ljava/lang/String;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    const-string p0, "Failed requirement."

    .line 154
    .line 155
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p5
.end method

.method public static A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 12
    .line 13
    const-string v1, "expires_at"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :cond_1
    const-string v1, "poll_after_seconds"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 30
    .line 31
    .line 32
    const-string p0, "payload"

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static varargs D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->w0(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static c(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-boolean v4, v0, Lxe6;->j:Z

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const-string v0, "REFRESH_CATALOG_AND_CONFIRM"

    .line 16
    .line 17
    invoke-static {v5, v0}, Laf6;->A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget v4, v0, Lxe6;->g:I

    .line 23
    .line 24
    if-gtz v4, :cond_e

    .line 25
    .line 26
    iget-boolean v4, v0, Lxe6;->h:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-boolean v6, v0, Lxe6;->i:Z

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    if-nez v4, :cond_d

    .line 37
    .line 38
    iget-object v4, v0, Lxe6;->k:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v4, :cond_d

    .line 41
    .line 42
    iget-object v0, v0, Lxe6;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lge6;

    .line 49
    .line 50
    iget-object v0, v0, Lge6;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v1, Lge6;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v6, v1, Lge6;->d:J

    .line 55
    .line 56
    iget-object v8, v1, Lge6;->c:Lp96;

    .line 57
    .line 58
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_d

    .line 63
    .line 64
    iget-boolean v0, v1, Lge6;->h:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v4, 0x4

    .line 75
    const/4 v9, 0x3

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-eq v0, v10, :cond_5

    .line 80
    .line 81
    if-eq v0, v2, :cond_4

    .line 82
    .line 83
    if-eq v0, v9, :cond_4

    .line 84
    .line 85
    if-ne v0, v4, :cond_3

    .line 86
    .line 87
    const-string v0, "PURCHASE_APPLE_PRODUCT"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_4
    const-string v0, "DISPLAY_QR"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const-string v0, "INVOKE_WECHAT_APP"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const-string v0, "INVOKE_ALIPAY_APP"

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const-string v12, "mock-only"

    .line 107
    .line 108
    if-eqz v11, :cond_b

    .line 109
    .line 110
    if-eq v11, v10, :cond_9

    .line 111
    .line 112
    if-eq v11, v2, :cond_8

    .line 113
    .line 114
    if-eq v11, v9, :cond_8

    .line 115
    .line 116
    if-ne v11, v4, :cond_7

    .line 117
    .line 118
    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v4, "product_id"

    .line 124
    .line 125
    const-string v5, "mock.cloud.consumable"

    .line 126
    .line 127
    invoke-static {v2, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 128
    .line 129
    .line 130
    const-string v4, "app_account_token"

    .line 131
    .line 132
    iget-object v1, v1, Lge6;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, v4, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 135
    .line 136
    .line 137
    const-string v1, "environment"

    .line 138
    .line 139
    const-string v4, "Sandbox"

    .line 140
    .line 141
    invoke-static {v2, v1, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :cond_8
    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lge6;->e:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v5, "https://payment.example.invalid/mock/"

    .line 163
    .line 164
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v4, "qr_content"

    .line 175
    .line 176
    invoke-static {v2, v4, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v17, "noncestr"

    .line 190
    .line 191
    const-string v18, "sign"

    .line 192
    .line 193
    const-string v13, "appid"

    .line 194
    .line 195
    const-string v14, "partnerid"

    .line 196
    .line 197
    const-string v15, "prepayid"

    .line 198
    .line 199
    const-string v16, "package"

    .line 200
    .line 201
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1, v4, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    const-string v2, "timestamp"

    .line 232
    .line 233
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v1, v2, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_2

    .line 245
    :cond_b
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v2, "order_string"

    .line 251
    .line 252
    invoke-static {v1, v2, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_2
    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v4, "type"

    .line 265
    .line 266
    invoke-static {v2, v4, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 267
    .line 268
    .line 269
    const-wide/16 v4, 0x12c

    .line 270
    .line 271
    add-long/2addr v6, v4

    .line 272
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v4, "expires_at"

    .line 277
    .line 278
    invoke-static {v2, v4, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 279
    .line 280
    .line 281
    sget-object v0, Laf6;->v:Ljava/util/Set;

    .line 282
    .line 283
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_3

    .line 294
    :cond_c
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 295
    .line 296
    :goto_3
    const-string v3, "poll_after_seconds"

    .line 297
    .line 298
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 299
    .line 300
    .line 301
    const-string v0, "payload"

    .line 302
    .line 303
    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_d
    :goto_4
    const-string v0, "NONE"

    .line 312
    .line 313
    invoke-static {v5, v0}, Laf6;->A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_e
    :goto_5
    const-string v0, "WAIT_AND_QUERY"

    .line 319
    .line 320
    invoke-static {v3, v0}, Laf6;->A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0
.end method

.method public static e(Lyd6;)Lse6;
    .locals 4

    .line 1
    new-instance v0, Lse6;

    .line 2
    .line 3
    iget-object v1, p0, Lyd6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lyd6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lyd6;->c:Ldiz;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, p0, Lyd6;->d:Ly76;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, v2, v3, p0}, Lse6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static g(Lxe6;Lge6;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxe6;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxe6;->k:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lxe6;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lge6;

    .line 16
    .line 17
    iget-object p0, p0, Lge6;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lge6;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "CHARGEABLE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const-string p0, "NOT_CHARGEABLE"

    .line 32
    .line 33
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static i(Lxe6;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "contract_version"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Laf6;->u(Lxe6;)[Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/4 v3, 0x6

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lxe6;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "game/mobile/v2/user/payment-intents/by-client-request/"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v1, "query_uri"

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 62
    .line 63
    .line 64
    const-string p0, "operation"

    .line 65
    .line 66
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 69
    .line 70
    .line 71
    const-string p0, "REFRESH_CATALOG_AND_CONFIRM"

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v1, p0}, Laf6;->A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v1, "next_action"

    .line 79
    .line 80
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lsv0;
    .locals 3

    .line 1
    new-instance v0, Lsv0;

    .line 2
    .line 3
    const-string v1, "Payment simulation: "

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 11
    .line 12
    return-object p0
.end method

.method public static q(Lxe6;Lge6;Z)Lkotlinx/serialization/json/JsonObject;
    .locals 8

    .line 1
    iget v0, p0, Lxe6;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p1, Lge6;->c:Lp96;

    .line 11
    .line 12
    iget-object v4, p1, Lge6;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p1, Lge6;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v6, Lp96;->g:Lp96;

    .line 17
    .line 18
    if-ne v3, v6, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "operation_id"

    .line 27
    .line 28
    invoke-static {v2, v3, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 29
    .line 30
    .line 31
    const-string v3, "operation_request_id"

    .line 32
    .line 33
    invoke-static {v2, v3, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 34
    .line 35
    .line 36
    const-string v3, "operation_type"

    .line 37
    .line 38
    const-string v6, "CREATE_ATTEMPT"

    .line 39
    .line 40
    invoke-static {v2, v3, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v3, "PENDING"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v3, "SUCCEEDED"

    .line 49
    .line 50
    :goto_1
    const-string v6, "operation_state"

    .line 51
    .line 52
    invoke-static {v2, v6, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 53
    .line 54
    .line 55
    const-string v3, "attempt_request_id"

    .line 56
    .line 57
    invoke-static {v2, v3, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 58
    .line 59
    .line 60
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lxe6;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v5, v6

    .line 72
    :goto_2
    invoke-static {v5}, Laf6;->p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string v7, "payment_intent_no"

    .line 77
    .line 78
    invoke-virtual {v3, v7, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v5, v6

    .line 86
    :goto_3
    invoke-static {v5}, Laf6;->p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v7, "order_no"

    .line 91
    .line 92
    invoke-virtual {v3, v7, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v5, "result_reference"

    .line 100
    .line 101
    invoke-virtual {v2, v5, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 102
    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v4, v6

    .line 108
    :goto_4
    invoke-static {v4}, Laf6;->p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v7, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 113
    .line 114
    .line 115
    iget-object v3, p1, Lge6;->c:Lp96;

    .line 116
    .line 117
    iget-object v3, v3, Lp96;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v4, "channel"

    .line 120
    .line 121
    invoke-static {v2, v4, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    const-string v3, "UNKNOWN"

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static {p0, p1}, Laf6;->g(Lxe6;Lge6;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_5
    const-string v4, "chargeability"

    .line 134
    .line 135
    invoke-static {v2, v4, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    const-string v0, "NONE"

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    invoke-static {p0, p1}, Laf6;->r(Lxe6;Lge6;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_6
    const-string v3, "outcome"

    .line 148
    .line 149
    invoke-static {v2, v3, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 150
    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    const-string v0, "SERVER"

    .line 155
    .line 156
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 162
    .line 163
    :goto_7
    const-string v3, "apple_finish_owner"

    .line 164
    .line 165
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    const-string v0, "CONTRACT_V2_ATTEMPT"

    .line 171
    .line 172
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_8

    .line 177
    :cond_9
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 178
    .line 179
    :goto_8
    const-string v1, "finish_responsibility_source"

    .line 180
    .line 181
    invoke-virtual {v2, v1, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 182
    .line 183
    .line 184
    const-string v0, "action"

    .line 185
    .line 186
    invoke-static {p0, p1}, Laf6;->c(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 191
    .line 192
    .line 193
    const-string v0, "failure_code"

    .line 194
    .line 195
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 196
    .line 197
    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 198
    .line 199
    .line 200
    const-string v0, "replayed"

    .line 201
    .line 202
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {v2, v0, p2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 207
    .line 208
    .line 209
    iget-wide p1, p1, Lge6;->d:J

    .line 210
    .line 211
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string p2, "created_at"

    .line 216
    .line 217
    invoke-static {v2, p2, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 218
    .line 219
    .line 220
    iget-wide p0, p0, Lxe6;->l:J

    .line 221
    .line 222
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string p1, "updated_at"

    .line 227
    .line 228
    invoke-static {v2, p1, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public static r(Lxe6;Lge6;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxe6;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lge6;

    .line 8
    .line 9
    iget-object v0, v0, Lge6;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lge6;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p0, "SWITCHED"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-boolean p1, p0, Lxe6;->h:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p0, "WINNER"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lxe6;->k:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string p0, "TERMINATED"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "ACTIVE"

    .line 37
    .line 38
    return-object p0
.end method

.method public static u(Lxe6;)[Lkotlin/Pair;
    .locals 10

    .line 1
    iget v0, p0, Lxe6;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lxe6;->j:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v1

    .line 15
    :goto_1
    iget-boolean v3, p0, Lxe6;->j:Z

    .line 16
    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lxe6;->k:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v1, v2

    .line 25
    :cond_3
    :goto_2
    iget-object v2, p0, Lxe6;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "client_request_id"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v2, p0, Lxe6;->c:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move-object v2, v3

    .line 44
    :goto_3
    invoke-static {v2}, Laf6;->p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v5, "payment_intent_no"

    .line 49
    .line 50
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-wide v6, p0, Lxe6;->f:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    :cond_5
    invoke-static {v3}, Laf6;->p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "state_version"

    .line 68
    .line 69
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-boolean p0, p0, Lxe6;->j:Z

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    const-string p0, "REJECTED"

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const-string p0, "TERMINATED"

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const-string p0, "ACCEPTED"

    .line 86
    .line 87
    :goto_4
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v2, "request_state"

    .line 92
    .line 93
    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    const-string p0, "COMPLETED"

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const-string p0, "NOT_REQUESTED"

    .line 103
    .line 104
    :goto_5
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v2, "termination_state"

    .line 109
    .line 110
    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const-string p0, "NO_CHARGEABLE_ATTEMPT_CONFIRMED"

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    if-eqz v0, :cond_a

    .line 120
    .line 121
    const-string p0, "CHARGEABILITY_UNKNOWN"

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const-string p0, "ACTIVE_PURCHASE"

    .line 125
    .line 126
    :goto_6
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v0, "payment_resolution"

    .line 131
    .line 132
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    filled-new-array/range {v4 .. v9}, [Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "code"

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 13
    .line 14
    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    const-string v2, "\u6a21\u62df\u54cd\u5e94"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 20
    .line 21
    .line 22
    const-string v1, "biz_code"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 25
    .line 26
    .line 27
    const-string p1, "data"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ln96;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Ln96;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method


# virtual methods
.method public final C(Lxe6;)Lkotlinx/serialization/json/JsonObject;
    .locals 9

    .line 1
    iget-object v0, p0, Laf6;->j:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const-string v1, "terms_snapshot"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lxe6;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "terms_snapshot_id"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v1, p1, Lxe6;->b:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "captured_at"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object p1, p1, Lxe6;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lge6;

    .line 50
    .line 51
    iget-object v1, v1, Lge6;->a:Lkotlinx/serialization/json/JsonObject;

    .line 52
    .line 53
    const-string v2, "offer_id"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lge6;

    .line 68
    .line 69
    iget-object v1, v1, Lge6;->a:Lkotlinx/serialization/json/JsonObject;

    .line 70
    .line 71
    const-string v2, "offer_version"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lge6;

    .line 86
    .line 87
    iget-object v1, v1, Lge6;->a:Lkotlinx/serialization/json/JsonObject;

    .line 88
    .line 89
    const-string v2, "agreement_acceptances"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Laf6;->a:Lyd6;

    .line 105
    .line 106
    iget-object p0, p0, Lyd6;->b:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "app_id"

    .line 109
    .line 110
    invoke-static {v1, v2, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lge6;

    .line 118
    .line 119
    iget-object p0, p0, Lge6;->c:Lp96;

    .line 120
    .line 121
    sget-object p1, Lp96;->g:Lp96;

    .line 122
    .line 123
    if-ne p0, p1, :cond_0

    .line 124
    .line 125
    const-string p0, "IOS"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string p0, "ANDROID"

    .line 129
    .line 130
    :goto_0
    const-string p1, "platform"

    .line 131
    .line 132
    invoke-static {v1, p1, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 133
    .line 134
    .line 135
    const-string p0, "environment"

    .line 136
    .line 137
    const-string p1, "test"

    .line 138
    .line 139
    invoke-static {v1, p0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "application"

    .line 147
    .line 148
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v0, p0}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final a()Ly76;
    .locals 0

    .line 1
    iget-object p0, p0, Laf6;->e:Ly76;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lm96;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lye6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lye6;

    .line 7
    .line 8
    iget v1, v0, Lye6;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lye6;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lye6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lye6;-><init>(Laf6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lye6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lye6;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lye6;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lye6;->t:Lm96;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lye6;->t:Lm96;

    .line 59
    .line 60
    iget-object p2, p0, Laf6;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lye6;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lye6;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, La1a;

    .line 74
    .line 75
    invoke-direct {v0}, La1a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v1, p1, Lm96;->a:Lyd6;

    .line 79
    .line 80
    iget-object v2, p0, Laf6;->a:Lyd6;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Laf6;->z()Lytb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Laf6;->m(Lm96;)Lytb;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Laf6;->s()Lytb;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ln96;

    .line 111
    .line 112
    invoke-virtual {v0}, La1a;->b()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lxtb;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception p0

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const-string p0, "scope"

    .line 126
    .line 127
    invoke-static {p0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v4
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :goto_2
    :try_start_2
    invoke-virtual {v0}, La1a;->b()V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto :goto_5

    .line 144
    :goto_3
    invoke-virtual {v0}, La1a;->b()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance p1, Lwtb;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :goto_5
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final d(Lxe6;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lxe6;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p1, Lxe6;->f:J

    .line 7
    .line 8
    invoke-virtual {p0}, Laf6;->n()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p1, Lxe6;->l:J

    .line 13
    .line 14
    return-void
.end method

.method public final f(Lm96;)Lkotlinx/serialization/json/JsonObject;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lm96;->d:Ljava/util/Map;

    .line 6
    .line 7
    const-string v2, "page"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    :goto_0
    const-string v5, "page_size"

    .line 30
    .line 31
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x14

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Laf6;->n()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    iget-wide v8, v0, Laf6;->m:J

    .line 57
    .line 58
    cmp-long v6, v6, v8

    .line 59
    .line 60
    const-wide/32 v7, 0x15180

    .line 61
    .line 62
    .line 63
    if-ltz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Laf6;->n()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-wide v11, v0, Laf6;->m:J

    .line 70
    .line 71
    sub-long/2addr v9, v11

    .line 72
    cmp-long v6, v9, v7

    .line 73
    .line 74
    if-ltz v6, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Laf6;->n()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iput-wide v9, v0, Laf6;->m:J

    .line 81
    .line 82
    iget-wide v9, v0, Laf6;->n:J

    .line 83
    .line 84
    const-wide/16 v11, 0x1

    .line 85
    .line 86
    add-long/2addr v9, v11

    .line 87
    iput-wide v9, v0, Laf6;->n:J

    .line 88
    .line 89
    :cond_3
    iget-object v6, v0, Laf6;->i:Lkotlinx/serialization/json/JsonObject;

    .line 90
    .line 91
    const-string v9, "items"

    .line 92
    .line 93
    invoke-static {v6, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 98
    .line 99
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 108
    .line 109
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const-string v11, "offer"

    .line 114
    .line 115
    invoke-static {v10, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 120
    .line 121
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string v13, "offer_id"

    .line 126
    .line 127
    invoke-static {v13, v12}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-eqz v14, :cond_8

    .line 132
    .line 133
    move-wide v15, v7

    .line 134
    iget-wide v7, v0, Laf6;->n:J

    .line 135
    .line 136
    const-wide/16 v17, 0x0

    .line 137
    .line 138
    cmp-long v17, v7, v17

    .line 139
    .line 140
    if-nez v17, :cond_4

    .line 141
    .line 142
    move-wide/from16 v17, v15

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-wide/from16 v17, v15

    .line 146
    .line 147
    new-instance v15, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v14, ":"

    .line 153
    .line 154
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    :goto_2
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v13, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-wide v13, v0, Laf6;->m:J

    .line 173
    .line 174
    const-wide/16 v15, 0x3c

    .line 175
    .line 176
    sub-long/2addr v13, v15

    .line 177
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const-string v13, "valid_from"

    .line 186
    .line 187
    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-wide v13, v0, Laf6;->m:J

    .line 192
    .line 193
    add-long v13, v13, v17

    .line 194
    .line 195
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-string v14, "valid_until"

    .line 204
    .line 205
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    filled-new-array {v7, v8, v13}, [Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v8, Lkotlinx/serialization/json/JsonObject;

    .line 214
    .line 215
    invoke-static {v12, v7}, Lkotlin/collections/MapsKt;->w0(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-direct {v8, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lp96;->i:Lkotlin/enums/EnumEntries;

    .line 223
    .line 224
    new-instance v12, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_6

    .line 242
    .line 243
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lp96;

    .line 248
    .line 249
    new-instance v14, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 250
    .line 251
    invoke-direct {v14}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v15, "channel"

    .line 255
    .line 256
    iget-object v4, v13, Lp96;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v14, v15, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 259
    .line 260
    .line 261
    const-string v4, "enabled"

    .line 262
    .line 263
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v14, v4, v15}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 266
    .line 267
    .line 268
    const-string v4, "disabled_reason"

    .line 269
    .line 270
    sget-object v15, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 271
    .line 272
    invoke-virtual {v14, v4, v15}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 273
    .line 274
    .line 275
    sget-object v4, Lp96;->g:Lp96;

    .line 276
    .line 277
    if-ne v13, v4, :cond_5

    .line 278
    .line 279
    const-string v4, "product_id"

    .line 280
    .line 281
    const-string v13, "mock.cloud.consumable"

    .line 282
    .line 283
    invoke-static {v14, v4, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 284
    .line 285
    .line 286
    :cond_5
    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    new-instance v4, Lkotlinx/serialization/json/JsonArray;

    .line 295
    .line 296
    invoke-direct {v4, v12}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const-string v8, "channels"

    .line 304
    .line 305
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    filled-new-array {v7, v4}, [Lkotlin/Pair;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v10, v4}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v7, "capabilities"

    .line 318
    .line 319
    invoke-static {v6, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 324
    .line 325
    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    const-string v11, "apple_evidence_enabled"

    .line 336
    .line 337
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    filled-new-array {v10}, [Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v8, v10}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v0}, Laf6;->n()J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v8, "server_time"

    .line 366
    .line 367
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 396
    .line 397
    const/4 v8, 0x1

    .line 398
    if-ne v3, v8, :cond_7

    .line 399
    .line 400
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    goto :goto_4

    .line 405
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :goto_4
    invoke-direct {v5, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    filled-new-array {v7, v0, v2, v1, v3}, [Lkotlin/Pair;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v6, v0}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :cond_8
    const-string v0, "Required value was null."

    .line 426
    .line 427
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    return-object v0
.end method

.method public final j(Lkotlinx/serialization/json/JsonObject;)Lytb;
    .locals 9

    .line 1
    iget-object p0, p0, Laf6;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v0, "signed_transaction"

    .line 4
    .line 5
    const-string v1, "report_id"

    .line 6
    .line 7
    new-instance v2, La1a;

    .line 8
    .line 9
    invoke-direct {v2}, La1a;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v1, p1}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-static {v0, p1}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkotlin/Pair;
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const-string v4, "EVIDENCE_ACCEPTED"

    .line 32
    .line 33
    const-string v5, "already_accepted"

    .line 34
    .line 35
    const/16 v6, 0xca

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    new-instance p0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "REPORT_ID_CONFLICT"

    .line 70
    .line 71
    const/16 v0, 0x199

    .line 72
    .line 73
    invoke-static {v0, p1, p0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v5, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v6, v4, p0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v7, "contract_version"

    .line 111
    .line 112
    const/4 v8, 0x2

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v0, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 121
    .line 122
    .line 123
    const-string v1, "report_state"

    .line 124
    .line 125
    const-string v7, "ACCEPTED"

    .line 126
    .line 127
    invoke-static {v0, v1, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 128
    .line 129
    .line 130
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v0, v5, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 133
    .line 134
    .line 135
    const-string v1, "payment_intent_no"

    .line 136
    .line 137
    sget-object v5, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 140
    .line 141
    .line 142
    const-string v1, "order_no"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 145
    .line 146
    .line 147
    const-string v1, "query_uri"

    .line 148
    .line 149
    const-string v5, "/game/mobile/v2/user/payment-intents?scope=recoverable"

    .line 150
    .line 151
    invoke-static {v0, v1, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v4, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_0
    invoke-virtual {v2}, La1a;->b()V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lxtb;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_2
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v2, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw v4

    .line 186
    :cond_3
    invoke-static {v1}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v2, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    throw v4
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :goto_1
    invoke-virtual {v2}, La1a;->b()V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :goto_2
    invoke-virtual {v2}, La1a;->b()V

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v2}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Lwtb;

    .line 209
    .line 210
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p1
.end method

.method public final k(Ly86;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lze6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lze6;

    .line 7
    .line 8
    iget v1, v0, Lze6;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lze6;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lze6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lze6;-><init>(Laf6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lze6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lze6;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lze6;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lze6;->t:Ly86;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lze6;->t:Ly86;

    .line 59
    .line 60
    iget-object p2, p0, Laf6;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lze6;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lze6;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, La1a;

    .line 74
    .line 75
    invoke-direct {v0}, La1a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v1, p1, Ly86;->b:Lyd6;

    .line 79
    .line 80
    iget-object v2, p0, Laf6;->a:Lyd6;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Laf6;->z()Lytb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Laf6;->l(Ly86;)Lytb;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Laf6;->s()Lytb;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lbf6;

    .line 111
    .line 112
    invoke-virtual {v0}, La1a;->b()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lxtb;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception p0

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const-string p0, "SDK scope"

    .line 126
    .line 127
    invoke-static {p0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v4
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :goto_2
    :try_start_2
    invoke-virtual {v0}, La1a;->b()V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto :goto_5

    .line 144
    :goto_3
    invoke-virtual {v0}, La1a;->b()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance p1, Lwtb;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :goto_5
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final l(Ly86;)Lytb;
    .locals 7

    .line 1
    new-instance v0, La1a;

    .line 2
    .line 3
    invoke-direct {v0}, La1a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p1, Ly86;->b:Lyd6;

    .line 7
    .line 8
    iget-object v2, p0, Laf6;->a:Lyd6;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, p0, Laf6;->g:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v3, p1, Ly86;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    check-cast v1, Lxe6;

    .line 28
    .line 29
    iget-object v3, v1, Lxe6;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    check-cast v3, Lge6;

    .line 38
    .line 39
    iget-object v4, v3, Lge6;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p1, Ly86;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    iget-object v3, v3, Lge6;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p1, Ly86;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget-boolean v3, v1, Lxe6;->h:Z

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iget-object v3, v1, Lxe6;->k:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iget-boolean v3, v1, Lxe6;->j:Z

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget-object p1, p1, Ly86;->g:Lt36;

    .line 72
    .line 73
    invoke-interface {p1}, Lt36;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {p0}, Laf6;->n()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    cmp-long p1, v3, v5

    .line 82
    .line 83
    if-lez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, v1, Lxe6;->o:Lcf6;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    sget-object v2, Lcf6;->d:Lcf6;

    .line 90
    .line 91
    if-ne p1, v2, :cond_0

    .line 92
    .line 93
    sget-object p0, Lbf6;->b:Lbf6;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catch_0
    move-exception p0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_0
    const/4 v2, 0x1

    .line 103
    iput-boolean v2, v1, Lxe6;->h:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Laf6;->n()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v1, Lxe6;->m:Ljava/lang/Long;

    .line 114
    .line 115
    sget-object v3, Lcf6;->e:Lcf6;

    .line 116
    .line 117
    if-eq p1, v3, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v2, 0x0

    .line 121
    :goto_0
    iput-boolean v2, v1, Lxe6;->i:Z

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Laf6;->n()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v1, Lxe6;->n:Ljava/lang/Long;

    .line 134
    .line 135
    iget-wide v2, p0, Laf6;->o:J

    .line 136
    .line 137
    const-wide/16 v4, 0x1

    .line 138
    .line 139
    add-long/2addr v2, v4

    .line 140
    iput-wide v2, p0, Laf6;->o:J

    .line 141
    .line 142
    iget-wide v2, p0, Laf6;->p:J

    .line 143
    .line 144
    const-wide/16 v4, 0xe10

    .line 145
    .line 146
    add-long/2addr v2, v4

    .line 147
    iput-wide v2, p0, Laf6;->p:J

    .line 148
    .line 149
    invoke-virtual {p0}, Laf6;->n()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    iput-wide v2, p0, Laf6;->q:J

    .line 154
    .line 155
    :cond_2
    invoke-virtual {p0, v1}, Laf6;->d(Lxe6;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lbf6;->a:Lbf6;

    .line 159
    .line 160
    :goto_1
    invoke-virtual {v0}, La1a;->b()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lxtb;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_3
    const-string p0, "historical scenario unavailable; query or terminate original simulation"

    .line 170
    .line 171
    invoke-static {p0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_4
    const-string p0, "simulated SDK identity"

    .line 180
    .line 181
    invoke-static {p0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v0, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_5
    const-string p0, "simulated attempt missing"

    .line 190
    .line 191
    invoke-static {p0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw v2

    .line 199
    :cond_6
    const-string p0, "simulated purchase missing"

    .line 200
    .line 201
    invoke-static {p0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v0, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :cond_7
    const-string p0, "simulated SDK scope"

    .line 210
    .line 211
    invoke-static {p0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    throw v2
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    :goto_2
    invoke-virtual {v0}, La1a;->b()V

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :goto_3
    invoke-virtual {v0}, La1a;->b()V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v0}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance p1, Lwtb;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object p1
.end method

.method public final m(Lm96;)Lytb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "/actions/terminate"

    .line 6
    .line 7
    const-string v3, "game/mobile/v2/user/payment-intents/by-client-request/"

    .line 8
    .line 9
    iget-object v4, v0, Laf6;->a:Lyd6;

    .line 10
    .line 11
    new-instance v5, La1a;

    .line 12
    .line 13
    invoke-direct {v5}, La1a;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v6, v1, Lm96;->a:Lyd6;

    .line 17
    .line 18
    iget-object v7, v1, Lm96;->d:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v8, v1, Lm96;->e:Lkotlinx/serialization/json/JsonObject;

    .line 21
    .line 22
    iget-object v9, v1, Lm96;->b:Lj96;

    .line 23
    .line 24
    iget-object v10, v1, Lm96;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string v11, "scope"

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    if-eqz v6, :cond_18

    .line 34
    .line 35
    :try_start_1
    iget-object v6, v4, Lyd6;->d:Ly76;

    .line 36
    .line 37
    iget-object v13, v0, Laf6;->e:Ly76;

    .line 38
    .line 39
    if-ne v6, v13, :cond_18

    .line 40
    .line 41
    iget-object v4, v4, Lyd6;->c:Ldiz;

    .line 42
    .line 43
    sget-object v6, Ldiz;->h:Ldiz;

    .line 44
    .line 45
    if-ne v4, v6, :cond_18

    .line 46
    .line 47
    sget-object v4, Lj96;->a:Lj96;
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    const-string v6, "OK"

    .line 50
    .line 51
    const/16 v13, 0xc8

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    if-ne v9, v4, :cond_0

    .line 55
    .line 56
    :try_start_2
    const-string v15, "game/mobile/v2/user/cloud-time/summary"

    .line 57
    .line 58
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_0

    .line 63
    .line 64
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "CLOUD_TIME"

    .line 70
    .line 71
    invoke-static {v1, v11, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 72
    .line 73
    .line 74
    const-string v2, "entitlement_revision"

    .line 75
    .line 76
    iget-wide v3, v0, Laf6;->o:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 83
    .line 84
    .line 85
    const-string v2, "permanent_cloud_time"

    .line 86
    .line 87
    iget-wide v3, v0, Laf6;->p:J

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 94
    .line 95
    .line 96
    const-string v2, "limited_cloud_time"

    .line 97
    .line 98
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 103
    .line 104
    .line 105
    const-string v2, "total_cloud_time"

    .line 106
    .line 107
    iget-wide v3, v0, Laf6;->p:J

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 114
    .line 115
    .line 116
    const-string v2, "as_of"

    .line 117
    .line 118
    iget-wide v3, v0, Laf6;->q:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v13, v6, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_0
    if-ne v9, v4, :cond_1

    .line 144
    .line 145
    const-string v15, "game/mobile/v2/user/goods"

    .line 146
    .line 147
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_1

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p1}, Laf6;->f(Lm96;)Lkotlinx/serialization/json/JsonObject;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v13, v6, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_1
    sget-object v1, Lj96;->b:Lj96;

    .line 164
    .line 165
    if-ne v9, v1, :cond_3

    .line 166
    .line 167
    const-string v15, "game/mobile/v2/user/order/payment"

    .line 168
    .line 169
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_3

    .line 174
    .line 175
    if-eqz v8, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0, v8}, Laf6;->t(Lkotlinx/serialization/json/JsonObject;)Lytb;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v5, v0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ln96;

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_2
    const-string v0, "body"

    .line 190
    .line 191
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v5, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw v12

    .line 199
    :cond_3
    if-ne v9, v4, :cond_5

    .line 200
    .line 201
    const-string v4, "game/mobile/v2/user/payment-intents"

    .line 202
    .line 203
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    const-string v1, "recoverable"

    .line 210
    .line 211
    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    invoke-virtual {v0}, Laf6;->w()Lkotlinx/serialization/json/JsonObject;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v13, v6, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_4
    const-string v0, "recoverable query"

    .line 236
    .line 237
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v5, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw v12

    .line 245
    :cond_5
    if-ne v9, v1, :cond_7

    .line 246
    .line 247
    const-string v1, "game/mobile/v2/user/order/apple-iap/evidence"

    .line 248
    .line 249
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    if-eqz v8, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0, v8}, Laf6;->j(Lkotlinx/serialization/json/JsonObject;)Lytb;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v5, v0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ln96;

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_6
    const-string v0, "evidence body"

    .line 270
    .line 271
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v5, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    throw v12

    .line 279
    :cond_7
    iget-object v1, v0, Laf6;->g:Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    const-string v11, "game/mobile/v2/user/payment-intents/"

    .line 296
    .line 297
    if-eqz v4, :cond_9

    .line 298
    .line 299
    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object v15, v4

    .line 304
    check-cast v15, Lxe6;

    .line 305
    .line 306
    iget-object v13, v15, Lxe6;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v12, v15, Lxe6;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v13}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v12}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    iget-object v15, v15, Lxe6;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v15}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-static {v12}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    filled-new-array {v13, v14, v15, v12}, [Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-eqz v12, :cond_8

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_8
    const/4 v12, 0x0

    .line 377
    const/16 v13, 0xc8

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    goto :goto_0

    .line 381
    :cond_9
    const/4 v4, 0x0

    .line 382
    :goto_1
    check-cast v4, Lxe6;

    .line 383
    .line 384
    const/16 v1, 0x194

    .line 385
    .line 386
    if-nez v4, :cond_a

    .line 387
    .line 388
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 389
    .line 390
    const-string v2, "PAYMENT_REQUEST_NOT_FOUND"

    .line 391
    .line 392
    invoke-static {v1, v2, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_a
    iget-object v2, v4, Lxe6;->e:Ljava/util/List;

    .line 399
    .line 400
    const-string v3, "attempt_request_id"

    .line 401
    .line 402
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ljava/lang/String;

    .line 407
    .line 408
    move-object v7, v2

    .line 409
    check-cast v7, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_c

    .line 420
    .line 421
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    move-object v13, v12

    .line 426
    check-cast v13, Lge6;

    .line 427
    .line 428
    iget-object v13, v13, Lge6;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-eqz v13, :cond_b

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_c
    const/4 v12, 0x0

    .line 438
    :goto_2
    check-cast v12, Lge6;

    .line 439
    .line 440
    if-eqz v3, :cond_d

    .line 441
    .line 442
    if-nez v12, :cond_d

    .line 443
    .line 444
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 445
    .line 446
    const-string v2, "ATTEMPT_OPERATION_NOT_FOUND"

    .line 447
    .line 448
    invoke-static {v1, v2, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_d
    sget-object v1, Lj96;->b:Lj96;

    .line 455
    .line 456
    if-ne v9, v1, :cond_12

    .line 457
    .line 458
    iget-boolean v1, v4, Lxe6;->h:Z

    .line 459
    .line 460
    if-eqz v1, :cond_e

    .line 461
    .line 462
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 463
    .line 464
    const-string v1, "PURCHASE_ALREADY_PAID"

    .line 465
    .line 466
    const/16 v2, 0x199

    .line 467
    .line 468
    invoke-static {v2, v1, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_e
    if-eqz v8, :cond_f

    .line 475
    .line 476
    const-string v1, "operation_request_id"

    .line 477
    .line 478
    invoke-static {v1, v8}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_3

    .line 483
    :cond_f
    const/4 v1, 0x0

    .line 484
    :goto_3
    if-eqz v1, :cond_11

    .line 485
    .line 486
    iget-object v2, v4, Lxe6;->k:Ljava/lang/String;

    .line 487
    .line 488
    if-nez v2, :cond_10

    .line 489
    .line 490
    iput-object v1, v4, Lxe6;->k:Ljava/lang/String;

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    iput v1, v4, Lxe6;->g:I

    .line 494
    .line 495
    invoke-virtual {v0, v4}, Laf6;->d(Lxe6;)V

    .line 496
    .line 497
    .line 498
    :cond_10
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v0, v4, v1}, Laf6;->x(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/16 v1, 0xc8

    .line 504
    .line 505
    invoke-static {v1, v6, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_6

    .line 510
    :cond_11
    const-string v0, "termination"

    .line 511
    .line 512
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v5, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    throw v16

    .line 522
    :cond_12
    iget v1, v4, Lxe6;->g:I

    .line 523
    .line 524
    if-lez v1, :cond_13

    .line 525
    .line 526
    add-int/lit8 v1, v1, -0x1

    .line 527
    .line 528
    iput v1, v4, Lxe6;->g:I

    .line 529
    .line 530
    invoke-virtual {v0, v4}, Laf6;->d(Lxe6;)V

    .line 531
    .line 532
    .line 533
    :cond_13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lge6;

    .line 538
    .line 539
    if-eqz v1, :cond_15

    .line 540
    .line 541
    iget-boolean v2, v1, Lge6;->h:Z

    .line 542
    .line 543
    if-nez v2, :cond_14

    .line 544
    .line 545
    iget-wide v2, v1, Lge6;->d:J

    .line 546
    .line 547
    const-wide/16 v7, 0x12c

    .line 548
    .line 549
    add-long/2addr v2, v7

    .line 550
    invoke-virtual {v0}, Laf6;->n()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    cmp-long v2, v2, v7

    .line 555
    .line 556
    if-gtz v2, :cond_14

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_14
    const/4 v1, 0x0

    .line 560
    :goto_4
    if-eqz v1, :cond_15

    .line 561
    .line 562
    const/4 v2, 0x1

    .line 563
    iput-boolean v2, v1, Lge6;->h:Z

    .line 564
    .line 565
    invoke-virtual {v0, v4}, Laf6;->d(Lxe6;)V

    .line 566
    .line 567
    .line 568
    :cond_15
    iget-object v1, v4, Lxe6;->c:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_16

    .line 586
    .line 587
    invoke-virtual {v0, v4, v12}, Laf6;->v(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/16 v1, 0xc8

    .line 592
    .line 593
    invoke-static {v1, v6, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    goto :goto_6

    .line 598
    :cond_16
    const/16 v1, 0xc8

    .line 599
    .line 600
    iget v2, v4, Lxe6;->g:I

    .line 601
    .line 602
    if-lez v2, :cond_17

    .line 603
    .line 604
    const/16 v13, 0xca

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_17
    move v13, v1

    .line 608
    :goto_5
    invoke-virtual {v0, v4, v12}, Laf6;->x(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v13, v6, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_6
    invoke-virtual {v5}, La1a;->b()V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lxtb;

    .line 620
    .line 621
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
    :cond_18
    invoke-static {v11}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v5, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    throw v16
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 635
    :goto_7
    invoke-virtual {v5}, La1a;->b()V

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :goto_8
    invoke-virtual {v5}, La1a;->b()V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v5}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v1, Lwtb;

    .line 650
    .line 651
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-object v1
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Laf6;->b:Lr76;

    .line 2
    .line 3
    check-cast p0, Lae6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lae6;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final s()Lytb;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laf6;->t:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object v3, v0, Laf6;->c:Lxoz;

    .line 6
    .line 7
    if-eqz v3, :cond_5

    .line 8
    .line 9
    iget-object v4, v0, Laf6;->a:Lyd6;

    .line 10
    .line 11
    invoke-static {v4}, Laf6;->e(Lyd6;)Lse6;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-wide v7, v0, Laf6;->m:J

    .line 16
    .line 17
    iget-wide v9, v0, Laf6;->o:J

    .line 18
    .line 19
    iget-wide v11, v0, Laf6;->p:J

    .line 20
    .line 21
    iget-wide v13, v0, Laf6;->q:J

    .line 22
    .line 23
    iget-object v4, v0, Laf6;->g:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v15, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lxe6;

    .line 55
    .line 56
    iget-object v2, v5, Lxe6;->a:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v36, v6

    .line 59
    .line 60
    move-wide/from16 v37, v7

    .line 61
    .line 62
    iget-wide v6, v5, Lxe6;->b:J

    .line 63
    .line 64
    iget-object v8, v5, Lxe6;->c:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    iget-object v2, v5, Lxe6;->d:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget-object v2, v5, Lxe6;->e:Ljava/util/List;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    move-object/from16 v16, v2

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    move-object/from16 v39, v4

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-eqz v16, :cond_0

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    move-object/from16 v18, v4

    .line 104
    .line 105
    move-object/from16 v4, v16

    .line 106
    .line 107
    check-cast v4, Lge6;

    .line 108
    .line 109
    new-instance v22, Lje6;

    .line 110
    .line 111
    move-wide/from16 v19, v6

    .line 112
    .line 113
    iget-object v6, v4, Lge6;->a:Lkotlinx/serialization/json/JsonObject;

    .line 114
    .line 115
    iget-object v7, v4, Lge6;->b:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v23, v6

    .line 118
    .line 119
    iget-object v6, v4, Lge6;->c:Lp96;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v25

    .line 125
    move-object/from16 v24, v7

    .line 126
    .line 127
    iget-wide v6, v4, Lge6;->d:J

    .line 128
    .line 129
    move-wide/from16 v26, v6

    .line 130
    .line 131
    iget-object v6, v4, Lge6;->e:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v4, Lge6;->f:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v28, v6

    .line 136
    .line 137
    iget-object v6, v4, Lge6;->g:Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean v4, v4, Lge6;->h:Z

    .line 140
    .line 141
    move/from16 v31, v4

    .line 142
    .line 143
    move-object/from16 v30, v6

    .line 144
    .line 145
    move-object/from16 v29, v7

    .line 146
    .line 147
    invoke-direct/range {v22 .. v31}, Lje6;-><init>(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, v22

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-object/from16 v4, v18

    .line 156
    .line 157
    move-wide/from16 v6, v19

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_0
    move-wide/from16 v19, v6

    .line 164
    .line 165
    iget-wide v6, v5, Lxe6;->f:J

    .line 166
    .line 167
    iget v4, v5, Lxe6;->g:I

    .line 168
    .line 169
    move-object/from16 v22, v2

    .line 170
    .line 171
    iget-boolean v2, v5, Lxe6;->h:Z

    .line 172
    .line 173
    move/from16 v26, v2

    .line 174
    .line 175
    iget-boolean v2, v5, Lxe6;->i:Z

    .line 176
    .line 177
    move/from16 v27, v2

    .line 178
    .line 179
    iget-boolean v2, v5, Lxe6;->j:Z

    .line 180
    .line 181
    move/from16 v28, v2

    .line 182
    .line 183
    iget-object v2, v5, Lxe6;->k:Ljava/lang/String;

    .line 184
    .line 185
    move-wide/from16 v23, v6

    .line 186
    .line 187
    iget-wide v6, v5, Lxe6;->l:J

    .line 188
    .line 189
    move-object/from16 v29, v2

    .line 190
    .line 191
    iget-object v2, v5, Lxe6;->m:Ljava/lang/Long;

    .line 192
    .line 193
    move-object/from16 v32, v2

    .line 194
    .line 195
    iget-object v2, v5, Lxe6;->n:Ljava/lang/Long;

    .line 196
    .line 197
    iget-object v5, v5, Lxe6;->o:Lcf6;

    .line 198
    .line 199
    if-eqz v5, :cond_1

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object/from16 v34, v5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    const/16 v34, 0x0

    .line 209
    .line 210
    :goto_2
    new-instance v16, Lme6;

    .line 211
    .line 212
    move-object/from16 v33, v2

    .line 213
    .line 214
    move/from16 v25, v4

    .line 215
    .line 216
    move-wide/from16 v30, v6

    .line 217
    .line 218
    move-wide/from16 v18, v19

    .line 219
    .line 220
    move-object/from16 v20, v8

    .line 221
    .line 222
    invoke-direct/range {v16 .. v34}, Lme6;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JIZZZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v16

    .line 226
    .line 227
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-object/from16 v6, v36

    .line 231
    .line 232
    move-wide/from16 v7, v37

    .line 233
    .line 234
    move-object/from16 v4, v39

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_2
    move-object/from16 v36, v6

    .line 239
    .line 240
    move-wide/from16 v37, v7

    .line 241
    .line 242
    iget-object v2, v0, Laf6;->h:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_3

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v6, v5

    .line 278
    check-cast v6, Ljava/util/Map$Entry;

    .line 279
    .line 280
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v5, Ljava/util/Map$Entry;

    .line 285
    .line 286
    new-instance v7, Lpe6;

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 311
    .line 312
    invoke-direct {v7, v8, v5}, Lpe6;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_3
    iget-wide v5, v0, Laf6;->n:J

    .line 320
    .line 321
    move-wide/from16 v17, v5

    .line 322
    .line 323
    new-instance v5, Lwe6;

    .line 324
    .line 325
    move-object/from16 v16, v4

    .line 326
    .line 327
    move-object/from16 v6, v36

    .line 328
    .line 329
    move-wide/from16 v7, v37

    .line 330
    .line 331
    invoke-direct/range {v5 .. v18}, Lwe6;-><init>(Lse6;JJJJLjava/util/ArrayList;Ljava/util/LinkedHashMap;J)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Laf6;->s:Lkotlinx/serialization/json/Json;

    .line 335
    .line 336
    sget-object v2, Lwe6;->Companion:Lve6;

    .line 337
    .line 338
    invoke-virtual {v2}, Lve6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 343
    .line 344
    invoke-virtual {v0, v2, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v3, v1}, Lxoz;->i(Lxoz;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_5

    .line 357
    .line 358
    invoke-virtual {v3, v1, v0}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    invoke-virtual {v3, v1, v2}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_4

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v1, "Check failed."

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    .line 383
    new-instance v1, Lxtb;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :goto_5
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :goto_6
    instance-of v0, v1, Lwtb;

    .line 394
    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    check-cast v1, Lwtb;

    .line 398
    .line 399
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/lang/Throwable;

    .line 402
    .line 403
    new-instance v1, Lc8;

    .line 404
    .line 405
    const/16 v2, 0xd

    .line 406
    .line 407
    invoke-direct {v1, v0, v2}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lrv0;

    .line 414
    .line 415
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v2, "Payment simulation storage unavailable"

    .line 418
    .line 419
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-direct {v0, v2, v2, v1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lwtb;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_6
    instance-of v0, v1, Lxtb;

    .line 433
    .line 434
    if-eqz v0, :cond_7

    .line 435
    .line 436
    new-instance v0, Lxtb;

    .line 437
    .line 438
    check-cast v1, Lxtb;

    .line 439
    .line 440
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v1, v0

    .line 446
    :goto_7
    return-object v1

    .line 447
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 448
    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    return-object v35
.end method

.method public final t(Lkotlinx/serialization/json/JsonObject;)Lytb;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v11, La1a;

    .line 6
    .line 7
    invoke-direct {v11}, La1a;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "client_request_id"

    .line 11
    .line 12
    invoke-static {v1, v2}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v13, :cond_16

    .line 18
    .line 19
    const-string v3, "attempt_request_id"

    .line 20
    .line 21
    invoke-static {v3, v2}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_15

    .line 26
    .line 27
    sget-object v4, Lp96;->b:Lyxr;

    .line 28
    .line 29
    const-string v5, "pay_type"

    .line 30
    .line 31
    invoke-static {v5, v2}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lyxr;->j(Ljava/lang/String;)Lp96;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_14

    .line 43
    .line 44
    iget-object v5, v0, Laf6;->g:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/16 v31, 0x0

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    iget-object v6, v0, Laf6;->d:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcf6;

    .line 61
    .line 62
    new-instance v12, Lxe6;

    .line 63
    .line 64
    invoke-virtual {v0}, Laf6;->n()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    sget-object v7, Lcf6;->b:Lcf6;

    .line 69
    .line 70
    if-ne v6, v7, :cond_0

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    move/from16 v21, v7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move/from16 v21, v31

    .line 77
    .line 78
    :goto_0
    sget-object v7, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    new-instance v18, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const-wide/16 v19, 0x1

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    move-wide/from16 v26, v14

    .line 108
    .line 109
    move-object/from16 v30, v6

    .line 110
    .line 111
    invoke-direct/range {v12 .. v30}, Lxe6;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JIZZZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcf6;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-object v6, v12

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :cond_1
    :goto_1
    move-object v12, v6

    .line 126
    check-cast v12, Lxe6;

    .line 127
    .line 128
    iget-object v13, v12, Lxe6;->e:Ljava/util/List;

    .line 129
    .line 130
    iget-object v5, v12, Lxe6;->k:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v14, 0x199

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 137
    .line 138
    const-string v1, "CLIENT_REQUEST_TERMINATED"

    .line 139
    .line 140
    invoke-static {v14, v1, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_2
    iget-boolean v5, v12, Lxe6;->h:Z

    .line 147
    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 151
    .line 152
    const-string v1, "PURCHASE_ALREADY_PAID"

    .line 153
    .line 154
    invoke-static {v14, v1, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_3
    move-object v5, v13

    .line 161
    check-cast v5, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_5

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    move-object v7, v6

    .line 178
    check-cast v7, Lge6;

    .line 179
    .line 180
    iget-object v7, v7, Lge6;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object v6, v1

    .line 190
    :goto_2
    move-object v15, v6

    .line 191
    check-cast v15, Lge6;

    .line 192
    .line 193
    if-eqz v15, :cond_6

    .line 194
    .line 195
    iget-object v5, v15, Lge6;->a:Lkotlinx/serialization/json/JsonObject;

    .line 196
    .line 197
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 204
    .line 205
    const-string v1, "IDEMPOTENCY_KEY_REUSED"

    .line 206
    .line 207
    invoke-static {v14, v1, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_6
    if-nez v15, :cond_9

    .line 214
    .line 215
    move-object v5, v13

    .line 216
    check-cast v5, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_9

    .line 223
    .line 224
    const-string v5, "payment_intent_no"

    .line 225
    .line 226
    invoke-static {v5, v2}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v6, v12, Lxe6;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    const-string v5, "expected_state_version"

    .line 239
    .line 240
    invoke-static {v5, v2}, Laf6;->B(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-wide v6, v12, Lxe6;->f:J

    .line 245
    .line 246
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_7

    .line 255
    .line 256
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 257
    .line 258
    const-string v1, "STATE_VERSION_CONFLICT"

    .line 259
    .line 260
    invoke-static {v14, v1, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :cond_7
    invoke-virtual {v0, v12}, Laf6;->d(Lxe6;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    const-string v0, "switch purchase"

    .line 271
    .line 272
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v11, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_9
    :goto_3
    if-nez v15, :cond_a

    .line 281
    .line 282
    move-object v5, v1

    .line 283
    new-instance v1, Lge6;

    .line 284
    .line 285
    move-object v7, v5

    .line 286
    invoke-virtual {v0}, Laf6;->n()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    sget-object v8, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 291
    .line 292
    move-object v9, v7

    .line 293
    invoke-virtual {v8}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move-object v10, v8

    .line 298
    invoke-virtual {v10}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v10}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    move-object/from16 v16, v9

    .line 307
    .line 308
    move-object v9, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-direct/range {v1 .. v10}, Lge6;-><init>(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lp96;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    move-object v1, v15

    .line 318
    :goto_4
    iget-object v2, v12, Lxe6;->o:Lcf6;

    .line 319
    .line 320
    sget-object v3, Lcf6;->f:Lcf6;

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    if-ne v2, v3, :cond_b

    .line 324
    .line 325
    iput-boolean v4, v12, Lxe6;->j:Z

    .line 326
    .line 327
    invoke-static {v12}, Laf6;->i(Lxe6;)Lkotlinx/serialization/json/JsonObject;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v1, "OFFER_CHANGED"

    .line 332
    .line 333
    invoke-static {v14, v1, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_b
    if-nez v15, :cond_c

    .line 340
    .line 341
    sget-object v3, Lcf6;->c:Lcf6;

    .line 342
    .line 343
    if-eq v2, v3, :cond_d

    .line 344
    .line 345
    :cond_c
    const/4 v5, 0x0

    .line 346
    goto :goto_5

    .line 347
    :cond_d
    new-instance v0, Lqv0;

    .line 348
    .line 349
    const-string v1, "Simulated response loss"

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-direct {v0, v4, v1, v5}, Lqv0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    throw v5

    .line 359
    :goto_5
    iget v2, v12, Lxe6;->g:I

    .line 360
    .line 361
    if-lez v2, :cond_e

    .line 362
    .line 363
    move v2, v4

    .line 364
    goto :goto_6

    .line 365
    :cond_e
    move/from16 v2, v31

    .line 366
    .line 367
    :goto_6
    if-eqz v2, :cond_f

    .line 368
    .line 369
    const/16 v3, 0xca

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_f
    const/16 v3, 0xc8

    .line 373
    .line 374
    :goto_7
    iget-object v0, v0, Laf6;->l:Lkotlinx/serialization/json/JsonObject;

    .line 375
    .line 376
    new-instance v6, Lkotlin/jvm/internal/SpreadBuilder;

    .line 377
    .line 378
    const/4 v7, 0x6

    .line 379
    invoke-direct {v6, v7}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Laf6;->u(Lxe6;)[Lkotlin/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const-string v7, "terms_snapshot_id"

    .line 390
    .line 391
    iget-object v8, v12, Lxe6;->d:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v2, :cond_10

    .line 394
    .line 395
    move-object v5, v8

    .line 396
    :cond_10
    invoke-static {v5}, Laf6;->p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const-string v5, "replayed"

    .line 408
    .line 409
    if-eqz v15, :cond_11

    .line 410
    .line 411
    move v7, v4

    .line 412
    goto :goto_8

    .line 413
    :cond_11
    move/from16 v7, v31

    .line 414
    .line 415
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const-string v5, "operation"

    .line 431
    .line 432
    if-eqz v15, :cond_12

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    move/from16 v4, v31

    .line 436
    .line 437
    :goto_9
    invoke-static {v12, v1, v4}, Laf6;->q(Lxe6;Lge6;Z)Lkotlinx/serialization/json/JsonObject;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const-string v1, "payment_intent_expire_time"

    .line 449
    .line 450
    if-eqz v2, :cond_13

    .line 451
    .line 452
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_13
    iget-wide v4, v12, Lxe6;->b:J

    .line 456
    .line 457
    const-wide/32 v7, 0x15180

    .line 458
    .line 459
    .line 460
    add-long/2addr v4, v7

    .line 461
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :goto_a
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const-string v1, "updated_at"

    .line 477
    .line 478
    iget-wide v4, v12, Lxe6;->l:J

    .line 479
    .line 480
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    new-array v1, v1, [Lkotlin/Pair;

    .line 500
    .line 501
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, [Lkotlin/Pair;

    .line 506
    .line 507
    invoke-static {v0, v1}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v1, "OK"

    .line 512
    .line 513
    invoke-static {v3, v1, v0}, Laf6;->y(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ln96;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_b
    invoke-virtual {v11}, La1a;->b()V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lxtb;

    .line 521
    .line 522
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-object v1

    .line 526
    :cond_14
    move-object v5, v1

    .line 527
    const-string v0, "channel"

    .line 528
    .line 529
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v11, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    throw v5

    .line 537
    :cond_15
    move-object v5, v1

    .line 538
    const-string v0, "attempt key"

    .line 539
    .line 540
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v11, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    throw v5

    .line 548
    :cond_16
    move-object v5, v1

    .line 549
    const-string v0, "client key"

    .line 550
    .line 551
    invoke-static {v0}, Laf6;->o(Ljava/lang/String;)Lsv0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v11, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    throw v5
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    :goto_c
    invoke-virtual {v11}, La1a;->b()V

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :goto_d
    invoke-virtual {v11}, La1a;->b()V

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v11}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Lwtb;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v1
.end method

.method public final v(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;
    .locals 35

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v7, v1, Lxe6;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-wide v8, v1, Lxe6;->b:J

    .line 16
    .line 17
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Lge6;

    .line 22
    .line 23
    iget-boolean v10, v1, Lxe6;->h:Z

    .line 24
    .line 25
    const-string v11, "PENDING"

    .line 26
    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    const-string v10, "PAID"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v10, v1, Lxe6;->k:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v10, :cond_1

    .line 35
    .line 36
    const-string v10, "CONFIRMED_UNPAID_TERMINAL"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v10, v11

    .line 40
    :goto_0
    iget-object v12, v7, Lge6;->c:Lp96;

    .line 41
    .line 42
    iget-object v13, v7, Lge6;->g:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v14, Lp96;->g:Lp96;

    .line 45
    .line 46
    const-string v15, "NOT_REQUIRED"

    .line 47
    .line 48
    const-string v16, "NOT_READY"

    .line 49
    .line 50
    if-ne v12, v14, :cond_2

    .line 51
    .line 52
    iget-boolean v3, v1, Lxe6;->i:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string v3, "COMPLETED"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ne v12, v14, :cond_3

    .line 60
    .line 61
    move-object/from16 v3, v16

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v15

    .line 65
    :goto_1
    iget-object v14, v1, Lxe6;->e:Ljava/util/List;

    .line 66
    .line 67
    check-cast v14, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    move-wide/from16 v18, v8

    .line 72
    .line 73
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const-string v14, "updated_at"

    .line 89
    .line 90
    move-object/from16 v20, v8

    .line 91
    .line 92
    const-string v8, "created_at"

    .line 93
    .line 94
    const-string v21, "SERVER"

    .line 95
    .line 96
    move/from16 v22, v9

    .line 97
    .line 98
    const-string v9, "apple_finish_owner"

    .line 99
    .line 100
    move-object/from16 v23, v11

    .line 101
    .line 102
    const-string v11, "payment_state"

    .line 103
    .line 104
    move-object/from16 v24, v15

    .line 105
    .line 106
    const-string v15, "order_no"

    .line 107
    .line 108
    const-string v2, "channel"

    .line 109
    .line 110
    const-string v0, "completion_state"

    .line 111
    .line 112
    if-eqz v22, :cond_5

    .line 113
    .line 114
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v22

    .line 118
    move-object/from16 v25, v13

    .line 119
    .line 120
    move-object/from16 v13, v22

    .line 121
    .line 122
    check-cast v13, Lge6;

    .line 123
    .line 124
    move-object/from16 v22, v12

    .line 125
    .line 126
    new-instance v12, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 127
    .line 128
    invoke-direct {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v26, v7

    .line 132
    .line 133
    iget-object v7, v13, Lge6;->b:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v27, v6

    .line 136
    .line 137
    iget-object v6, v13, Lge6;->c:Lp96;

    .line 138
    .line 139
    move-object/from16 v28, v4

    .line 140
    .line 141
    const-string v4, "attempt_id"

    .line 142
    .line 143
    invoke-static {v12, v4, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 144
    .line 145
    .line 146
    const-string v4, "attempt_request_id"

    .line 147
    .line 148
    iget-object v7, v13, Lge6;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v12, v4, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 151
    .line 152
    .line 153
    iget-object v4, v6, Lp96;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v12, v2, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 156
    .line 157
    .line 158
    iget-object v2, v13, Lge6;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v12, v15, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    const-string v2, "chargeability"

    .line 164
    .line 165
    invoke-static {v1, v13}, Laf6;->g(Lxe6;Lge6;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v12, v2, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 170
    .line 171
    .line 172
    const-string v2, "outcome"

    .line 173
    .line 174
    invoke-static {v1, v13}, Laf6;->r(Lxe6;Lge6;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v12, v2, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v11, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v0, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lp96;->g:Lp96;

    .line 188
    .line 189
    if-ne v6, v0, :cond_4

    .line 190
    .line 191
    invoke-static/range {v21 .. v21}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v12, v9, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 199
    .line 200
    .line 201
    iget-wide v6, v13, Lge6;->d:J

    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v12, v8, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 208
    .line 209
    .line 210
    iget-wide v6, v1, Lxe6;->l:J

    .line 211
    .line 212
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v12, v14, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-object/from16 v8, v20

    .line 227
    .line 228
    move-object/from16 v12, v22

    .line 229
    .line 230
    move-object/from16 v11, v23

    .line 231
    .line 232
    move-object/from16 v15, v24

    .line 233
    .line 234
    move-object/from16 v13, v25

    .line 235
    .line 236
    move-object/from16 v7, v26

    .line 237
    .line 238
    move-object/from16 v6, v27

    .line 239
    .line 240
    move-object/from16 v4, v28

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_5
    move-object/from16 v28, v4

    .line 245
    .line 246
    move-object/from16 v27, v6

    .line 247
    .line 248
    move-object/from16 v26, v7

    .line 249
    .line 250
    move-object/from16 v22, v12

    .line 251
    .line 252
    move-object/from16 v25, v13

    .line 253
    .line 254
    new-instance v4, Lkotlinx/serialization/json/JsonArray;

    .line 255
    .line 256
    invoke-direct {v4, v5}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v5, v1, Lxe6;->h:Z

    .line 260
    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    const/16 v5, 0x258

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    const/4 v5, 0x0

    .line 267
    :goto_4
    new-instance v7, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 268
    .line 269
    invoke-direct {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-boolean v12, v1, Lxe6;->h:Z

    .line 273
    .line 274
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    const-string v13, "captured_count"

    .line 279
    .line 280
    invoke-static {v7, v13, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 281
    .line 282
    .line 283
    const-string v12, "expected_charge_count"

    .line 284
    .line 285
    move-object/from16 v13, v28

    .line 286
    .line 287
    invoke-static {v7, v12, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 288
    .line 289
    .line 290
    const-string v12, "fully_refunded_count"

    .line 291
    .line 292
    move-object/from16 v6, v27

    .line 293
    .line 294
    const/16 v20, 0x258

    .line 295
    .line 296
    invoke-static {v7, v12, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 297
    .line 298
    .line 299
    const-string v12, "currency"

    .line 300
    .line 301
    move/from16 v27, v5

    .line 302
    .line 303
    const-string v5, "CNY"

    .line 304
    .line 305
    invoke-static {v7, v12, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 306
    .line 307
    .line 308
    move-object/from16 v28, v10

    .line 309
    .line 310
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    move-object/from16 v29, v14

    .line 315
    .line 316
    const-string v14, "captured_amount_minor"

    .line 317
    .line 318
    invoke-static {v7, v14, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 319
    .line 320
    .line 321
    const-string v10, "refunded_amount_minor"

    .line 322
    .line 323
    invoke-static {v7, v10, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 324
    .line 325
    .line 326
    move-object/from16 v30, v8

    .line 327
    .line 328
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    move-object/from16 v31, v4

    .line 333
    .line 334
    const-string v4, "net_settled_amount_minor"

    .line 335
    .line 336
    invoke-static {v7, v4, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 337
    .line 338
    .line 339
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 340
    .line 341
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v12, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 345
    .line 346
    .line 347
    move-object/from16 v32, v9

    .line 348
    .line 349
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v8, v14, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v10, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 357
    .line 358
    .line 359
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v8, v4, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    new-instance v8, Lkotlinx/serialization/json/JsonArray;

    .line 375
    .line 376
    invoke-direct {v8, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 377
    .line 378
    .line 379
    const-string v4, "by_currency"

    .line 380
    .line 381
    invoke-virtual {v7, v4, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    new-instance v7, Lkotlin/jvm/internal/SpreadBuilder;

    .line 389
    .line 390
    const/16 v8, 0x12

    .line 391
    .line 392
    invoke-direct {v7, v8}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Laf6;->u(Lxe6;)[Lkotlin/Pair;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    new-instance v9, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v27, v8

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    :goto_5
    const/4 v8, 0x6

    .line 408
    if-ge v10, v8, :cond_8

    .line 409
    .line 410
    aget-object v8, v27, v10

    .line 411
    .line 412
    move/from16 v33, v10

    .line 413
    .line 414
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    move-object/from16 v34, v4

    .line 419
    .line 420
    const-string v4, "payment_resolution"

    .line 421
    .line 422
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_7

    .line 427
    .line 428
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_7
    add-int/lit8 v10, v33, 0x1

    .line 432
    .line 433
    move-object/from16 v4, v34

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_8
    move-object/from16 v34, v4

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    new-array v8, v4, [Lkotlin/Pair;

    .line 440
    .line 441
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static/range {v28 .. v28}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v4, v1, Lxe6;->i:Z

    .line 460
    .line 461
    if-eqz v4, :cond_9

    .line 462
    .line 463
    const-string v11, "DELIVERED"

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_9
    iget-boolean v4, v1, Lxe6;->h:Z

    .line 467
    .line 468
    if-eqz v4, :cond_a

    .line 469
    .line 470
    move-object/from16 v11, v23

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_a
    move-object/from16 v11, v16

    .line 474
    .line 475
    :goto_6
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const-string v8, "fulfillment_state"

    .line 480
    .line 481
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v4, v26

    .line 500
    .line 501
    iget-object v8, v4, Lge6;->b:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    const-string v9, "active_attempt_id"

    .line 508
    .line 509
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const-string v8, "terms_snapshot"

    .line 517
    .line 518
    invoke-virtual/range {p0 .. p1}, Laf6;->C(Lxe6;)Lkotlinx/serialization/json/JsonObject;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-boolean v8, v1, Lxe6;->h:Z

    .line 530
    .line 531
    if-eqz v8, :cond_b

    .line 532
    .line 533
    move-object/from16 v8, v25

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_b
    const/4 v8, 0x0

    .line 537
    :goto_7
    invoke-static {v8}, Laf6;->p(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    const-string v10, "winner_transaction_id"

    .line 542
    .line 543
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-boolean v8, v1, Lxe6;->h:Z

    .line 551
    .line 552
    const-string v10, "Required value was null."

    .line 553
    .line 554
    if-eqz v8, :cond_16

    .line 555
    .line 556
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 557
    .line 558
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    move-object/from16 v11, v22

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    iget-object v9, v11, Lp96;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v8, v2, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 568
    .line 569
    .line 570
    const-string v2, "transaction_id"

    .line 571
    .line 572
    move-object/from16 v9, v25

    .line 573
    .line 574
    invoke-static {v8, v2, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 575
    .line 576
    .line 577
    iget-object v2, v4, Lge6;->e:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v8, v15, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 580
    .line 581
    .line 582
    sget-object v2, Lp96;->g:Lp96;

    .line 583
    .line 584
    if-ne v11, v2, :cond_c

    .line 585
    .line 586
    const/16 v17, 0x1

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_c
    const/16 v17, 0x0

    .line 590
    .line 591
    :goto_8
    if-eqz v17, :cond_d

    .line 592
    .line 593
    const-string v2, "mock.cloud.consumable"

    .line 594
    .line 595
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    goto :goto_9

    .line 600
    :cond_d
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 601
    .line 602
    :goto_9
    const-string v9, "product_id"

    .line 603
    .line 604
    invoke-virtual {v8, v9, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 605
    .line 606
    .line 607
    const-string v2, "quantity"

    .line 608
    .line 609
    invoke-static {v8, v2, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v12, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 613
    .line 614
    .line 615
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v8, v14, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 620
    .line 621
    .line 622
    const-string v2, "confirmed_refunded_amount_minor"

    .line 623
    .line 624
    invoke-static {v8, v2, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 625
    .line 626
    .line 627
    const-string v2, "transaction_outcome"

    .line 628
    .line 629
    const-string v5, "WINNER"

    .line 630
    .line 631
    invoke-static {v8, v2, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 632
    .line 633
    .line 634
    iget-boolean v2, v1, Lxe6;->i:Z

    .line 635
    .line 636
    if-eqz v2, :cond_e

    .line 637
    .line 638
    const-string v2, "FULFILLED"

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_e
    const-string v2, "PENDING_DECISION"

    .line 642
    .line 643
    :goto_a
    const-string v5, "fulfillment_disposition"

    .line 644
    .line 645
    invoke-static {v8, v5, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 646
    .line 647
    .line 648
    const-string v2, "refund_state"

    .line 649
    .line 650
    const-string v5, "NONE"

    .line 651
    .line 652
    invoke-static {v8, v2, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 653
    .line 654
    .line 655
    if-eqz v17, :cond_f

    .line 656
    .line 657
    const-string v15, "REQUIRED"

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_f
    move-object/from16 v15, v24

    .line 661
    .line 662
    :goto_b
    const-string v2, "completion_requirement"

    .line 663
    .line 664
    invoke-static {v8, v2, v15}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 665
    .line 666
    .line 667
    invoke-static {v8, v0, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 668
    .line 669
    .line 670
    if-eqz v17, :cond_10

    .line 671
    .line 672
    invoke-static/range {v21 .. v21}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :goto_c
    move-object/from16 v2, v32

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_10
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :goto_d
    invoke-virtual {v8, v2, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 683
    .line 684
    .line 685
    if-eqz v17, :cond_11

    .line 686
    .line 687
    const-string v0, "Sandbox"

    .line 688
    .line 689
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    goto :goto_e

    .line 694
    :cond_11
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 695
    .line 696
    :goto_e
    const-string v2, "environment"

    .line 697
    .line 698
    invoke-virtual {v8, v2, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 699
    .line 700
    .line 701
    iget-object v0, v1, Lxe6;->m:Ljava/lang/Long;

    .line 702
    .line 703
    if-eqz v0, :cond_15

    .line 704
    .line 705
    const-string v2, "occurred_at"

    .line 706
    .line 707
    invoke-static {v8, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 708
    .line 709
    .line 710
    if-eqz v17, :cond_12

    .line 711
    .line 712
    const/16 v0, 0x1770

    .line 713
    .line 714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    goto :goto_f

    .line 723
    :cond_12
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 724
    .line 725
    :goto_f
    const-string v2, "price_milliunits"

    .line 726
    .line 727
    invoke-virtual {v8, v2, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 728
    .line 729
    .line 730
    if-eqz v17, :cond_13

    .line 731
    .line 732
    const/4 v0, 0x2

    .line 733
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    goto :goto_10

    .line 742
    :cond_13
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 743
    .line 744
    :goto_10
    const-string v2, "currency_exponent"

    .line 745
    .line 746
    invoke-virtual {v8, v2, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 747
    .line 748
    .line 749
    if-eqz v17, :cond_14

    .line 750
    .line 751
    const-string v0, "CHN"

    .line 752
    .line 753
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    goto :goto_11

    .line 758
    :cond_14
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 759
    .line 760
    :goto_11
    const-string v2, "storefront"

    .line 761
    .line 762
    invoke-virtual {v8, v2, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_12

    .line 774
    :cond_15
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return-object v16

    .line 778
    :cond_16
    const/16 v16, 0x0

    .line 779
    .line 780
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    :goto_12
    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    .line 785
    .line 786
    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 787
    .line 788
    .line 789
    const-string v0, "channel_transactions"

    .line 790
    .line 791
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    const-string v0, "charge_summary"

    .line 799
    .line 800
    move-object/from16 v2, v34

    .line 801
    .line 802
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    const-string v0, "attempts"

    .line 810
    .line 811
    move-object/from16 v2, v31

    .line 812
    .line 813
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-boolean v0, v1, Lxe6;->i:Z

    .line 821
    .line 822
    const-string v3, "expires_at"

    .line 823
    .line 824
    if-eqz v0, :cond_18

    .line 825
    .line 826
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 827
    .line 828
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string v5, "scope"

    .line 832
    .line 833
    const-string v8, "CLOUD_TIME"

    .line 834
    .line 835
    invoke-static {v0, v5, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 836
    .line 837
    .line 838
    move-object/from16 v5, p0

    .line 839
    .line 840
    iget-wide v8, v5, Laf6;->o:J

    .line 841
    .line 842
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    const-string v9, "entitlement_revision"

    .line 847
    .line 848
    invoke-static {v0, v9, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 849
    .line 850
    .line 851
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 852
    .line 853
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 854
    .line 855
    .line 856
    const-string v9, "type"

    .line 857
    .line 858
    const-string v11, "DURATION"

    .line 859
    .line 860
    invoke-static {v8, v9, v11}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 861
    .line 862
    .line 863
    const/16 v9, 0xe10

    .line 864
    .line 865
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    const-string v11, "value_seconds"

    .line 870
    .line 871
    invoke-static {v8, v11, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 872
    .line 873
    .line 874
    iget-object v9, v1, Lxe6;->n:Ljava/lang/Long;

    .line 875
    .line 876
    if-eqz v9, :cond_17

    .line 877
    .line 878
    const-string v10, "effective_at"

    .line 879
    .line 880
    invoke-static {v8, v10, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 881
    .line 882
    .line 883
    sget-object v9, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 884
    .line 885
    invoke-virtual {v8, v3, v9}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    const-string v10, "grant"

    .line 893
    .line 894
    invoke-virtual {v0, v10, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 895
    .line 896
    .line 897
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 898
    .line 899
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    iget-wide v10, v5, Laf6;->p:J

    .line 903
    .line 904
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    const-string v11, "permanent_cloud_time"

    .line 909
    .line 910
    invoke-static {v8, v11, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 911
    .line 912
    .line 913
    const-string v10, "limited_cloud_time"

    .line 914
    .line 915
    invoke-static {v8, v10, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 916
    .line 917
    .line 918
    iget-wide v10, v5, Laf6;->p:J

    .line 919
    .line 920
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    const-string v10, "total_cloud_time"

    .line 925
    .line 926
    invoke-static {v8, v10, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 927
    .line 928
    .line 929
    iget-wide v10, v5, Laf6;->q:J

    .line 930
    .line 931
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    const-string v10, "as_of"

    .line 936
    .line 937
    invoke-static {v8, v10, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    const-string v8, "balance_snapshot"

    .line 945
    .line 946
    invoke-virtual {v0, v8, v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    goto :goto_13

    .line 954
    :cond_17
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    return-object v16

    .line 958
    :cond_18
    move-object/from16 v5, p0

    .line 959
    .line 960
    sget-object v9, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 961
    .line 962
    move-object v0, v9

    .line 963
    :goto_13
    const-string v6, "entitlement"

    .line 964
    .line 965
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 973
    .line 974
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const-string v6, "total"

    .line 986
    .line 987
    invoke-static {v0, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 988
    .line 989
    .line 990
    iget-boolean v2, v1, Lxe6;->h:Z

    .line 991
    .line 992
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    const-string v6, "captured"

    .line 997
    .line 998
    invoke-static {v0, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 999
    .line 1000
    .line 1001
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1002
    .line 1003
    const-string v6, "has_more"

    .line 1004
    .line 1005
    invoke-static {v0, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v8, "attempts_summary"

    .line 1013
    .line 1014
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1022
    .line 1023
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5}, Laf6;->n()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v10

    .line 1030
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    const-string v10, "snapshot_at"

    .line 1035
    .line 1036
    invoke-static {v0, v10, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 1037
    .line 1038
    .line 1039
    const-string v8, "next_cursor"

    .line 1040
    .line 1041
    invoke-virtual {v0, v8, v9}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v0, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const-string v2, "attempt_page"

    .line 1052
    .line 1053
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    if-eqz p2, :cond_19

    .line 1061
    .line 1062
    move-object/from16 v2, p2

    .line 1063
    .line 1064
    const/4 v0, 0x0

    .line 1065
    invoke-static {v1, v2, v0}, Laf6;->q(Lxe6;Lge6;Z)Lkotlinx/serialization/json/JsonObject;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-eqz v0, :cond_19

    .line 1070
    .line 1071
    move-object v9, v0

    .line 1072
    :cond_19
    const-string v0, "requested_operation"

    .line 1073
    .line 1074
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    const-string v0, "next_action"

    .line 1082
    .line 1083
    invoke-static {v1, v4}, Laf6;->c(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object/from16 v2, v30

    .line 1103
    .line 1104
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    iget-wide v0, v1, Lxe6;->l:J

    .line 1112
    .line 1113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    move-object/from16 v1, v29

    .line 1122
    .line 1123
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    const-wide/32 v0, 0x15180

    .line 1131
    .line 1132
    .line 1133
    add-long v8, v18, v0

    .line 1134
    .line 1135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v7}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    new-array v0, v0, [Lkotlin/Pair;

    .line 1155
    .line 1156
    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, [Lkotlin/Pair;

    .line 1161
    .line 1162
    iget-object v1, v5, Laf6;->j:Lkotlinx/serialization/json/JsonObject;

    .line 1163
    .line 1164
    invoke-static {v1, v0}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0
.end method

.method public final w()Lkotlinx/serialization/json/JsonObject;
    .locals 10

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "contract_version"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Laf6;->n()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "snapshot_at"

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 27
    .line 28
    .line 29
    const-string v1, "next_cursor"

    .line 30
    .line 31
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 34
    .line 35
    .line 36
    const-string v1, "has_more"

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Laf6;->g:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lxe6;

    .line 72
    .line 73
    iget-boolean v5, v4, Lxe6;->j:Z

    .line 74
    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    iget v5, v4, Lxe6;->g:I

    .line 78
    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    iget-object v5, v4, Lxe6;->k:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v5, :cond_0

    .line 84
    .line 85
    iget-boolean v4, v4, Lxe6;->i:Z

    .line 86
    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v1, Lh54;

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lh54;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lxe6;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {p0, v3, v4}, Laf6;->v(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v6, Laf6;->u:Ljava/util/List;

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 166
    .line 167
    invoke-virtual {v5, v7, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    iget-object v4, v3, Lxe6;->e:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lge6;

    .line 178
    .line 179
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 180
    .line 181
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v7, v4, Lge6;->e:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v8, v4, Lge6;->c:Lp96;

    .line 187
    .line 188
    const-string v9, "order_no"

    .line 189
    .line 190
    invoke-static {v6, v9, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 191
    .line 192
    .line 193
    const-string v7, "channel"

    .line 194
    .line 195
    iget-object v9, v8, Lp96;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6, v7, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 198
    .line 199
    .line 200
    const-string v7, "chargeability"

    .line 201
    .line 202
    invoke-static {v3, v4}, Laf6;->g(Lxe6;Lge6;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v6, v7, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 207
    .line 208
    .line 209
    sget-object v3, Lp96;->g:Lp96;

    .line 210
    .line 211
    if-ne v8, v3, :cond_3

    .line 212
    .line 213
    const-string v3, "SERVER"

    .line 214
    .line 215
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    sget-object v3, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 221
    .line 222
    :goto_3
    const-string v4, "apple_finish_owner"

    .line 223
    .line 224
    invoke-virtual {v6, v4, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "active_attempt"

    .line 232
    .line 233
    invoke-virtual {v5, v4, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    .line 245
    .line 246
    invoke-direct {p0, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "list"

    .line 250
    .line 251
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0
.end method

.method public final x(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lxe6;->g:I

    .line 4
    .line 5
    iget-wide v2, v0, Lxe6;->b:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-gtz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lxe6;->j:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 18
    :goto_1
    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    invoke-direct {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Laf6;->u(Lxe6;)[Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v0, Lxe6;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v7, "request_fingerprint"

    .line 39
    .line 40
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v6, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual/range {p0 .. p1}, Laf6;->C(Lxe6;)Lkotlinx/serialization/json/JsonObject;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_2
    const-string v7, "terms_snapshot"

    .line 57
    .line 58
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual/range {p0 .. p2}, Laf6;->v(Lxe6;Lge6;)Lkotlinx/serialization/json/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_3
    const-string v6, "purchase"

    .line 75
    .line 76
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 84
    .line 85
    const-string v6, "operation"

    .line 86
    .line 87
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lxe6;->k:Ljava/lang/String;

    .line 95
    .line 96
    const-string v7, "updated_at"

    .line 97
    .line 98
    const-string v8, "created_at"

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    new-instance v10, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 104
    .line 105
    invoke-direct {v10}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v11, "operation_id"

    .line 109
    .line 110
    invoke-static {v10, v11, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 111
    .line 112
    .line 113
    const-string v11, "operation_request_id"

    .line 114
    .line 115
    invoke-static {v10, v11, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 116
    .line 117
    .line 118
    const-string v6, "operation_type"

    .line 119
    .line 120
    const-string v11, "TERMINATE_PURCHASE"

    .line 121
    .line 122
    invoke-static {v10, v6, v11}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 123
    .line 124
    .line 125
    const-string v6, "operation_state"

    .line 126
    .line 127
    const-string v11, "SUCCEEDED"

    .line 128
    .line 129
    invoke-static {v10, v6, v11}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 130
    .line 131
    .line 132
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v11, "payment_intent_no"

    .line 138
    .line 139
    iget-object v12, v0, Lxe6;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6, v11, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 142
    .line 143
    .line 144
    const-string v11, "order_no"

    .line 145
    .line 146
    invoke-virtual {v6, v11, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v6, "result_reference"

    .line 154
    .line 155
    invoke-virtual {v10, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 156
    .line 157
    .line 158
    const-string v17, "finish_responsibility_source"

    .line 159
    .line 160
    const-string v18, "failure_code"

    .line 161
    .line 162
    const-string v11, "attempt_request_id"

    .line 163
    .line 164
    const-string v12, "order_no"

    .line 165
    .line 166
    const-string v13, "channel"

    .line 167
    .line 168
    const-string v14, "chargeability"

    .line 169
    .line 170
    const-string v15, "outcome"

    .line 171
    .line 172
    const-string v16, "apple_finish_owner"

    .line 173
    .line 174
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_4

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/String;

    .line 199
    .line 200
    sget-object v11, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 201
    .line 202
    invoke-virtual {v10, v6, v11}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    const-string v1, "NONE"

    .line 207
    .line 208
    invoke-static {v9, v1}, Laf6;->A(Ljava/lang/Integer;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v6, "action"

    .line 213
    .line 214
    invoke-virtual {v10, v6, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 215
    .line 216
    .line 217
    const-string v1, "replayed"

    .line 218
    .line 219
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v10, v1, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v10, v8, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 229
    .line 230
    .line 231
    iget-wide v11, v0, Lxe6;->l:J

    .line 232
    .line 233
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v10, v7, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_5
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 248
    .line 249
    :goto_5
    const-string v6, "termination_operation"

    .line 250
    .line 251
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    if-eqz p2, :cond_7

    .line 259
    .line 260
    iget-boolean v1, v0, Lxe6;->j:Z

    .line 261
    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    move-object/from16 v9, p2

    .line 265
    .line 266
    :cond_6
    if-eqz v9, :cond_7

    .line 267
    .line 268
    invoke-static {v0, v9, v4}, Laf6;->q(Lxe6;Lge6;Z)Lkotlinx/serialization/json/JsonObject;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_7
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 276
    .line 277
    :goto_6
    const-string v4, "requested_operation"

    .line 278
    .line 279
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v1, v0, Lxe6;->j:Z

    .line 287
    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v4, "reason_code"

    .line 296
    .line 297
    const-string v6, "OFFER_CHANGED"

    .line 298
    .line 299
    invoke-static {v1, v4, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 300
    .line 301
    .line 302
    const-string v4, "message"

    .line 303
    .line 304
    const-string v6, "\u6a21\u62df\u62a5\u4ef7\u53d8\u5316"

    .line 305
    .line 306
    invoke-static {v1, v4, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_7

    .line 314
    :cond_8
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 315
    .line 316
    :goto_7
    const-string v4, "rejection"

    .line 317
    .line 318
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-wide v0, v0, Lxe6;->l:J

    .line 341
    .line 342
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    new-array v0, v0, [Lkotlin/Pair;

    .line 362
    .line 363
    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, [Lkotlin/Pair;

    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    iget-object v1, v1, Laf6;->k:Lkotlinx/serialization/json/JsonObject;

    .line 372
    .line 373
    invoke-static {v1, v0}, Laf6;->D(Lkotlinx/serialization/json/JsonObject;[Lkotlin/Pair;)Lkotlinx/serialization/json/JsonObject;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public final z()Lytb;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laf6;->h:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, v0, Laf6;->g:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v4, v0, Laf6;->r:Z

    .line 8
    .line 9
    if-nez v4, :cond_13

    .line 10
    .line 11
    iget-object v4, v0, Laf6;->c:Lxoz;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_10

    .line 15
    .line 16
    iget-object v6, v0, Laf6;->t:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4, v6}, Lxoz;->i(Lxoz;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_10

    .line 23
    .line 24
    iget-object v6, v0, Laf6;->s:Lkotlinx/serialization/json/Json;

    .line 25
    .line 26
    sget-object v7, Lwe6;->Companion:Lve6;

    .line 27
    .line 28
    invoke-virtual {v7}, Lve6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 33
    .line 34
    invoke-virtual {v6, v7, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lwe6;

    .line 39
    .line 40
    iget v6, v4, Lwe6;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    const-string v7, "Failed requirement."

    .line 43
    .line 44
    if-ne v6, v5, :cond_12

    .line 45
    .line 46
    :try_start_1
    iget-object v6, v4, Lwe6;->b:Lse6;

    .line 47
    .line 48
    iget-object v8, v0, Laf6;->a:Lyd6;

    .line 49
    .line 50
    invoke-static {v8}, Laf6;->e(Lyd6;)Lse6;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_12

    .line 59
    .line 60
    iget-wide v8, v4, Lwe6;->d:J

    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmp-long v6, v8, v10

    .line 65
    .line 66
    if-ltz v6, :cond_12

    .line 67
    .line 68
    iget-wide v12, v4, Lwe6;->e:J

    .line 69
    .line 70
    cmp-long v6, v12, v10

    .line 71
    .line 72
    if-ltz v6, :cond_12

    .line 73
    .line 74
    iget-wide v14, v4, Lwe6;->i:J

    .line 75
    .line 76
    cmp-long v6, v14, v10

    .line 77
    .line 78
    if-ltz v6, :cond_12

    .line 79
    .line 80
    move-wide/from16 v16, v10

    .line 81
    .line 82
    iget-wide v10, v4, Lwe6;->c:J

    .line 83
    .line 84
    iput-wide v10, v0, Laf6;->m:J

    .line 85
    .line 86
    iput-wide v14, v0, Laf6;->n:J

    .line 87
    .line 88
    iput-wide v8, v0, Laf6;->o:J

    .line 89
    .line 90
    iput-wide v12, v0, Laf6;->p:J

    .line 91
    .line 92
    iget-wide v8, v4, Lwe6;->f:J

    .line 93
    .line 94
    iput-wide v8, v0, Laf6;->q:J

    .line 95
    .line 96
    iget-object v6, v4, Lwe6;->g:Ljava/util/List;

    .line 97
    .line 98
    check-cast v6, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_c

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lme6;

    .line 124
    .line 125
    iget-wide v10, v9, Lme6;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    iget-object v12, v9, Lme6;->e:Ljava/util/List;

    .line 128
    .line 129
    cmp-long v10, v10, v16

    .line 130
    .line 131
    if-lez v10, :cond_b

    .line 132
    .line 133
    :try_start_2
    iget-wide v10, v9, Lme6;->b:J

    .line 134
    .line 135
    cmp-long v13, v10, v16

    .line 136
    .line 137
    if-ltz v13, :cond_b

    .line 138
    .line 139
    iget-wide v13, v9, Lme6;->l:J

    .line 140
    .line 141
    cmp-long v10, v13, v10

    .line 142
    .line 143
    if-ltz v10, :cond_b

    .line 144
    .line 145
    iget v10, v9, Lme6;->g:I

    .line 146
    .line 147
    if-ltz v10, :cond_b

    .line 148
    .line 149
    move-object v10, v12

    .line 150
    check-cast v10, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_b

    .line 157
    .line 158
    iget-boolean v10, v9, Lme6;->h:Z

    .line 159
    .line 160
    iget-object v11, v9, Lme6;->m:Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v11, :cond_0

    .line 163
    .line 164
    move v11, v5

    .line 165
    goto :goto_1

    .line 166
    :cond_0
    const/4 v11, 0x0

    .line 167
    :goto_1
    if-ne v10, v11, :cond_a

    .line 168
    .line 169
    iget-boolean v11, v9, Lme6;->i:Z

    .line 170
    .line 171
    iget-object v14, v9, Lme6;->n:Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v14, :cond_1

    .line 174
    .line 175
    move v14, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    const/4 v14, 0x0

    .line 178
    :goto_2
    if-ne v11, v14, :cond_a

    .line 179
    .line 180
    if-eqz v11, :cond_2

    .line 181
    .line 182
    if-eqz v10, :cond_a

    .line 183
    .line 184
    :cond_2
    iget-object v10, v9, Lme6;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v14, v9, Lme6;->b:J

    .line 187
    .line 188
    iget-object v11, v9, Lme6;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v13, v9, Lme6;->d:Ljava/lang/String;

    .line 191
    .line 192
    check-cast v12, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_3

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Lje6;

    .line 218
    .line 219
    new-instance v19, Lge6;

    .line 220
    .line 221
    move-object/from16 v29, v5

    .line 222
    .line 223
    iget-object v5, v12, Lje6;->a:Lkotlinx/serialization/json/JsonObject;

    .line 224
    .line 225
    move-object/from16 v20, v5

    .line 226
    .line 227
    iget-object v5, v12, Lje6;->b:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v21, v5

    .line 230
    .line 231
    iget-object v5, v12, Lje6;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v5}, Lp96;->valueOf(Ljava/lang/String;)Lp96;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    move-object/from16 v38, v6

    .line 238
    .line 239
    iget-wide v5, v12, Lje6;->d:J

    .line 240
    .line 241
    move-wide/from16 v23, v5

    .line 242
    .line 243
    iget-object v5, v12, Lje6;->e:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v6, v12, Lje6;->f:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v25, v5

    .line 248
    .line 249
    iget-object v5, v12, Lje6;->g:Ljava/lang/String;

    .line 250
    .line 251
    iget-boolean v12, v12, Lje6;->h:Z

    .line 252
    .line 253
    move-object/from16 v27, v5

    .line 254
    .line 255
    move-object/from16 v26, v6

    .line 256
    .line 257
    move/from16 v28, v12

    .line 258
    .line 259
    invoke-direct/range {v19 .. v28}, Lge6;-><init>(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lp96;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v5, v19

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object/from16 v5, v29

    .line 268
    .line 269
    move-object/from16 v6, v38

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_3
    move-object/from16 v38, v6

    .line 276
    .line 277
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    iget-wide v5, v9, Lme6;->f:J

    .line 282
    .line 283
    iget v3, v9, Lme6;->g:I

    .line 284
    .line 285
    iget-boolean v12, v9, Lme6;->h:Z

    .line 286
    .line 287
    move/from16 v27, v3

    .line 288
    .line 289
    iget-boolean v3, v9, Lme6;->i:Z

    .line 290
    .line 291
    move/from16 v29, v3

    .line 292
    .line 293
    iget-boolean v3, v9, Lme6;->j:Z

    .line 294
    .line 295
    move/from16 v30, v3

    .line 296
    .line 297
    iget-object v3, v9, Lme6;->k:Ljava/lang/String;

    .line 298
    .line 299
    move-wide/from16 v25, v5

    .line 300
    .line 301
    iget-wide v5, v9, Lme6;->l:J

    .line 302
    .line 303
    move-object/from16 v31, v3

    .line 304
    .line 305
    iget-object v3, v9, Lme6;->m:Ljava/lang/Long;

    .line 306
    .line 307
    move-object/from16 v34, v3

    .line 308
    .line 309
    iget-object v3, v9, Lme6;->n:Ljava/lang/Long;

    .line 310
    .line 311
    iget-object v9, v9, Lme6;->o:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v9, :cond_9

    .line 314
    .line 315
    sget-object v19, Lcf6;->h:Lkotlin/enums/EnumEntries;

    .line 316
    .line 317
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v19

    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    if-eqz v21, :cond_6

    .line 330
    .line 331
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    move-object/from16 v22, v21

    .line 336
    .line 337
    check-cast v22, Lcf6;

    .line 338
    .line 339
    move-object/from16 v35, v3

    .line 340
    .line 341
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_5

    .line 350
    .line 351
    if-eqz v18, :cond_4

    .line 352
    .line 353
    :goto_5
    const/16 v20, 0x0

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_4
    move-object/from16 v20, v21

    .line 357
    .line 358
    move-object/from16 v3, v35

    .line 359
    .line 360
    const/16 v18, 0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_5
    move-object/from16 v3, v35

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_6
    move-object/from16 v35, v3

    .line 367
    .line 368
    if-nez v18, :cond_7

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_7
    :goto_6
    if-eqz v20, :cond_8

    .line 372
    .line 373
    move-object/from16 v3, v20

    .line 374
    .line 375
    check-cast v3, Lcf6;

    .line 376
    .line 377
    move-object/from16 v36, v3

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_8
    const-string v0, "Required value was null."

    .line 381
    .line 382
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_9
    move-object/from16 v35, v3

    .line 389
    .line 390
    const/16 v36, 0x0

    .line 391
    .line 392
    :goto_7
    new-instance v18, Lxe6;

    .line 393
    .line 394
    move-wide/from16 v32, v5

    .line 395
    .line 396
    move-object/from16 v19, v10

    .line 397
    .line 398
    move-object/from16 v22, v11

    .line 399
    .line 400
    move/from16 v28, v12

    .line 401
    .line 402
    move-object/from16 v23, v13

    .line 403
    .line 404
    move-wide/from16 v20, v14

    .line 405
    .line 406
    invoke-direct/range {v18 .. v36}, Lxe6;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JIZZZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcf6;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v3, v18

    .line 410
    .line 411
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-object/from16 v6, v38

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 420
    .line 421
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_d

    .line 449
    .line 450
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Lxe6;

    .line 455
    .line 456
    iget-object v6, v6, Lxe6;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-ne v3, v5, :cond_11

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 477
    .line 478
    .line 479
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const/16 v5, 0x10

    .line 488
    .line 489
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_e

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-object v7, v6

    .line 513
    check-cast v7, Lxe6;

    .line 514
    .line 515
    iget-object v7, v7, Lxe6;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_e
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 525
    .line 526
    .line 527
    iget-object v2, v4, Lwe6;->h:Ljava/util/Map;

    .line 528
    .line 529
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ljava/lang/Iterable;

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_f

    .line 557
    .line 558
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move-object v5, v4

    .line 563
    check-cast v5, Ljava/util/Map$Entry;

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v4, Ljava/util/Map$Entry;

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lpe6;

    .line 576
    .line 577
    iget-object v6, v6, Lpe6;->a:Ljava/lang/String;

    .line 578
    .line 579
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lpe6;

    .line 584
    .line 585
    iget-object v4, v4, Lpe6;->b:Lkotlinx/serialization/json/JsonObject;

    .line 586
    .line 587
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_f
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 596
    .line 597
    .line 598
    :cond_10
    const/4 v1, 0x1

    .line 599
    goto :goto_b

    .line 600
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 601
    .line 602
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 607
    .line 608
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :goto_b
    iput-boolean v1, v0, Laf6;->r:Z

    .line 613
    .line 614
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 615
    .line 616
    new-instance v1, Lxtb;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :goto_c
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    :goto_d
    instance-of v0, v1, Lwtb;

    .line 627
    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    check-cast v1, Lwtb;

    .line 631
    .line 632
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Throwable;

    .line 635
    .line 636
    new-instance v1, Lc8;

    .line 637
    .line 638
    const/16 v2, 0xd

    .line 639
    .line 640
    invoke-direct {v1, v0, v2}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Lrv0;

    .line 647
    .line 648
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 649
    .line 650
    const-string v2, "Payment simulation storage unavailable"

    .line 651
    .line 652
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-direct {v0, v2, v2, v1}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Lwtb;

    .line 660
    .line 661
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_14
    instance-of v0, v1, Lxtb;

    .line 666
    .line 667
    if-eqz v0, :cond_15

    .line 668
    .line 669
    new-instance v0, Lxtb;

    .line 670
    .line 671
    check-cast v1, Lxtb;

    .line 672
    .line 673
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object v1, v0

    .line 679
    :goto_e
    return-object v1

    .line 680
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 681
    .line 682
    .line 683
    const/16 v37, 0x0

    .line 684
    .line 685
    return-object v37
.end method
