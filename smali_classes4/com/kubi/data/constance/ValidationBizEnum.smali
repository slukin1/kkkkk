.class public final enum Lcom/kubi/data/constance/ValidationBizEnum;
.super Ljava/lang/Enum;
.source "ValidationBizEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kubi/data/constance/ValidationBizEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIND_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum BIND_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum BIND_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum CHECK_FINGERPRINT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum CONTRACT_TRADE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum CREATE_API:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum CREATE_SUB_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum CREATE_WALLET_ADDRESS:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum DEPOSIT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum DESTROY_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum EMAIL_LOGIN:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum EMAIL_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum EXCHANGE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum EXTERNAL_BINDING:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum FIAT_WITHDRAW:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum FINGERPRINT_SUPPORT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum FORGET_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum FORGOT_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum FORGOT_PASSWORD_V2:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum FROZEN_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum LOGIN_V2:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum OTC:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum OTC_BIND_PAY:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum OTC_SELL:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum OTC_SETTLE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum PASSKEY_DELETE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum PASSKEY_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum PAYMENT_FIAT_RECURRING:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum PHONE_LOGIN:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum PHONE_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum REBINDING_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum REBINDING_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum REGISTER_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum REGISTER_SMS:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum RV_CARD_PAYOUT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum RV_LOGIN_PWD_SET:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum RV_SET_SAFE_WORD:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum RV_UPDATE_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum RV_WITHDRAWAL:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum SEND_RED_ENVELOPS:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum SET_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UNBIND_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UNBIND_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UNFROZEN_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_API:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_PRIMARY_KYC:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_WALLET_ADDRESS:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum UPDATE_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum USER_CANCELLATION:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum USER_UPGRADE:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum VERIFY_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum WITHDRAWAL:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final enum WITHDRAWAL_FAV:Lcom/kubi/data/constance/ValidationBizEnum;

.field public static final synthetic a:[Lcom/kubi/data/constance/ValidationBizEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "PHONE_LOGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->PHONE_LOGIN:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 2
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "EMAIL_LOGIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->EMAIL_LOGIN:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 3
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "LOGIN_V2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->LOGIN_V2:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 4
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "PHONE_REGISTER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->PHONE_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 5
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "EMAIL_REGISTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->EMAIL_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 6
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "REGISTER_SMS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->REGISTER_SMS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 7
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "REGISTER_EMAIL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->REGISTER_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 8
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "FORGOT_PASSWORD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->FORGOT_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 9
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "FORGOT_PASSWORD_V2"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->FORGOT_PASSWORD_V2:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 10
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_PHONE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 11
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "RV_UPDATE_PHONE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->RV_UPDATE_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 12
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "RV_SET_SAFE_WORD"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->RV_SET_SAFE_WORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 13
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "BIND_PHONE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->BIND_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 14
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_EMAIL"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 15
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "BIND_EMAIL"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->BIND_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 16
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "BIND_GOOGLE_2FA"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->BIND_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 17
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_GOOGLE_2FA"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 18
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "SET_WITHDRAWAL_PASSWORD"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->SET_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 19
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_WITHDRAWAL_PASSWORD"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 20
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "FORGET_WITHDRAWAL_PASSWORD"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->FORGET_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 21
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_API"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_API:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 22
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "CREATE_API"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->CREATE_API:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 23
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "CREATE_SUB_ACCOUNT"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->CREATE_SUB_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 24
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_PASSWORD"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 25
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "DESTROY_ACCOUNT"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->DESTROY_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 26
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "FROZEN_ACCOUNT"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->FROZEN_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 27
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UNFROZEN_ACCOUNT"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UNFROZEN_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 28
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "DEPOSIT"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->DEPOSIT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 29
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "WITHDRAWAL"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->WITHDRAWAL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 30
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "RV_WITHDRAWAL"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->RV_WITHDRAWAL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 31
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "FIAT_WITHDRAW"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->FIAT_WITHDRAW:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 32
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_WALLET_ADDRESS"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_WALLET_ADDRESS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 33
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "CREATE_WALLET_ADDRESS"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->CREATE_WALLET_ADDRESS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 34
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "EXCHANGE"

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->EXCHANGE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 35
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "CHECK_FINGERPRINT"

    const/16 v2, 0x22

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->CHECK_FINGERPRINT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 36
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "REBINDING_GOOGLE_2FA"

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->REBINDING_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 37
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "REBINDING_PHONE"

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->REBINDING_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 38
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "WITHDRAWAL_FAV"

    const/16 v2, 0x25

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->WITHDRAWAL_FAV:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 39
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "USER_UPGRADE"

    const/16 v2, 0x26

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->USER_UPGRADE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 40
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "FINGERPRINT_SUPPORT"

    const/16 v2, 0x27

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->FINGERPRINT_SUPPORT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 41
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "OTC_SELL"

    const/16 v2, 0x28

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->OTC_SELL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 42
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "OTC_SETTLE"

    const/16 v2, 0x29

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->OTC_SETTLE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 43
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "OTC_BIND_PAY"

    const/16 v2, 0x2a

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->OTC_BIND_PAY:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 44
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "PAYMENT_FIAT_RECURRING"

    const/16 v2, 0x2b

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->PAYMENT_FIAT_RECURRING:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 45
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "RV_CARD_PAYOUT"

    const/16 v2, 0x2c

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->RV_CARD_PAYOUT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 46
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "SEND_RED_ENVELOPS"

    const/16 v2, 0x2d

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->SEND_RED_ENVELOPS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 47
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "CONTRACT_TRADE"

    const/16 v2, 0x2e

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->CONTRACT_TRADE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 48
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "VERIFY_WITHDRAWAL_PASSWORD"

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->VERIFY_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 49
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "OTC"

    const/16 v2, 0x30

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->OTC:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 50
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UPDATE_PRIMARY_KYC"

    const/16 v2, 0x31

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_PRIMARY_KYC:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 51
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "USER_CANCELLATION"

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->USER_CANCELLATION:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 52
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UNBIND_PHONE"

    const/16 v2, 0x33

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UNBIND_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 53
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "UNBIND_EMAIL"

    const/16 v2, 0x34

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UNBIND_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 54
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "EXTERNAL_BINDING"

    const/16 v2, 0x35

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->EXTERNAL_BINDING:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 55
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "PASSKEY_REGISTER"

    const/16 v2, 0x36

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->PASSKEY_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 56
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "PASSKEY_DELETE"

    const/16 v2, 0x37

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->PASSKEY_DELETE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 57
    new-instance v0, Lcom/kubi/data/constance/ValidationBizEnum;

    const-string v1, "RV_LOGIN_PWD_SET"

    const/16 v2, 0x38

    invoke-direct {v0, v1, v2}, Lcom/kubi/data/constance/ValidationBizEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->RV_LOGIN_PWD_SET:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 58
    invoke-static {}, Lcom/kubi/data/constance/ValidationBizEnum;->a()[Lcom/kubi/data/constance/ValidationBizEnum;

    move-result-object v0

    sput-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->a:[Lcom/kubi/data/constance/ValidationBizEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
.end method

.method public static synthetic a()[Lcom/kubi/data/constance/ValidationBizEnum;
    .locals 57

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->PHONE_LOGIN:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/data/constance/ValidationBizEnum;->EMAIL_LOGIN:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 5
    .line 6
    sget-object v2, Lcom/kubi/data/constance/ValidationBizEnum;->LOGIN_V2:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 7
    .line 8
    sget-object v3, Lcom/kubi/data/constance/ValidationBizEnum;->PHONE_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 9
    .line 10
    sget-object v4, Lcom/kubi/data/constance/ValidationBizEnum;->EMAIL_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 11
    .line 12
    sget-object v5, Lcom/kubi/data/constance/ValidationBizEnum;->REGISTER_SMS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 13
    .line 14
    sget-object v6, Lcom/kubi/data/constance/ValidationBizEnum;->REGISTER_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 15
    .line 16
    sget-object v7, Lcom/kubi/data/constance/ValidationBizEnum;->FORGOT_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 17
    .line 18
    sget-object v8, Lcom/kubi/data/constance/ValidationBizEnum;->FORGOT_PASSWORD_V2:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 19
    .line 20
    sget-object v9, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 21
    .line 22
    sget-object v10, Lcom/kubi/data/constance/ValidationBizEnum;->RV_UPDATE_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 23
    .line 24
    sget-object v11, Lcom/kubi/data/constance/ValidationBizEnum;->RV_SET_SAFE_WORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 25
    .line 26
    sget-object v12, Lcom/kubi/data/constance/ValidationBizEnum;->BIND_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 27
    .line 28
    sget-object v13, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 29
    .line 30
    sget-object v14, Lcom/kubi/data/constance/ValidationBizEnum;->BIND_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 31
    .line 32
    sget-object v15, Lcom/kubi/data/constance/ValidationBizEnum;->BIND_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 33
    .line 34
    sget-object v16, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 35
    .line 36
    sget-object v17, Lcom/kubi/data/constance/ValidationBizEnum;->SET_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 37
    .line 38
    sget-object v18, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 39
    .line 40
    sget-object v19, Lcom/kubi/data/constance/ValidationBizEnum;->FORGET_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 41
    .line 42
    sget-object v20, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_API:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 43
    .line 44
    sget-object v21, Lcom/kubi/data/constance/ValidationBizEnum;->CREATE_API:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 45
    .line 46
    sget-object v22, Lcom/kubi/data/constance/ValidationBizEnum;->CREATE_SUB_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 47
    .line 48
    sget-object v23, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 49
    .line 50
    sget-object v24, Lcom/kubi/data/constance/ValidationBizEnum;->DESTROY_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 51
    .line 52
    sget-object v25, Lcom/kubi/data/constance/ValidationBizEnum;->FROZEN_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 53
    .line 54
    sget-object v26, Lcom/kubi/data/constance/ValidationBizEnum;->UNFROZEN_ACCOUNT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 55
    .line 56
    sget-object v27, Lcom/kubi/data/constance/ValidationBizEnum;->DEPOSIT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 57
    .line 58
    sget-object v28, Lcom/kubi/data/constance/ValidationBizEnum;->WITHDRAWAL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 59
    .line 60
    sget-object v29, Lcom/kubi/data/constance/ValidationBizEnum;->RV_WITHDRAWAL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 61
    .line 62
    sget-object v30, Lcom/kubi/data/constance/ValidationBizEnum;->FIAT_WITHDRAW:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 63
    .line 64
    sget-object v31, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_WALLET_ADDRESS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 65
    .line 66
    sget-object v32, Lcom/kubi/data/constance/ValidationBizEnum;->CREATE_WALLET_ADDRESS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 67
    .line 68
    sget-object v33, Lcom/kubi/data/constance/ValidationBizEnum;->EXCHANGE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 69
    .line 70
    sget-object v34, Lcom/kubi/data/constance/ValidationBizEnum;->CHECK_FINGERPRINT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 71
    .line 72
    sget-object v35, Lcom/kubi/data/constance/ValidationBizEnum;->REBINDING_GOOGLE_2FA:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 73
    .line 74
    sget-object v36, Lcom/kubi/data/constance/ValidationBizEnum;->REBINDING_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 75
    .line 76
    sget-object v37, Lcom/kubi/data/constance/ValidationBizEnum;->WITHDRAWAL_FAV:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 77
    .line 78
    sget-object v38, Lcom/kubi/data/constance/ValidationBizEnum;->USER_UPGRADE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 79
    .line 80
    sget-object v39, Lcom/kubi/data/constance/ValidationBizEnum;->FINGERPRINT_SUPPORT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 81
    .line 82
    sget-object v40, Lcom/kubi/data/constance/ValidationBizEnum;->OTC_SELL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 83
    .line 84
    sget-object v41, Lcom/kubi/data/constance/ValidationBizEnum;->OTC_SETTLE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 85
    .line 86
    sget-object v42, Lcom/kubi/data/constance/ValidationBizEnum;->OTC_BIND_PAY:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 87
    .line 88
    sget-object v43, Lcom/kubi/data/constance/ValidationBizEnum;->PAYMENT_FIAT_RECURRING:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 89
    .line 90
    sget-object v44, Lcom/kubi/data/constance/ValidationBizEnum;->RV_CARD_PAYOUT:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 91
    .line 92
    sget-object v45, Lcom/kubi/data/constance/ValidationBizEnum;->SEND_RED_ENVELOPS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 93
    .line 94
    sget-object v46, Lcom/kubi/data/constance/ValidationBizEnum;->CONTRACT_TRADE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 95
    .line 96
    sget-object v47, Lcom/kubi/data/constance/ValidationBizEnum;->VERIFY_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 97
    .line 98
    sget-object v48, Lcom/kubi/data/constance/ValidationBizEnum;->OTC:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 99
    .line 100
    sget-object v49, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_PRIMARY_KYC:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 101
    .line 102
    sget-object v50, Lcom/kubi/data/constance/ValidationBizEnum;->USER_CANCELLATION:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 103
    .line 104
    sget-object v51, Lcom/kubi/data/constance/ValidationBizEnum;->UNBIND_PHONE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 105
    .line 106
    sget-object v52, Lcom/kubi/data/constance/ValidationBizEnum;->UNBIND_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 107
    .line 108
    sget-object v53, Lcom/kubi/data/constance/ValidationBizEnum;->EXTERNAL_BINDING:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 109
    .line 110
    sget-object v54, Lcom/kubi/data/constance/ValidationBizEnum;->PASSKEY_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 111
    .line 112
    sget-object v55, Lcom/kubi/data/constance/ValidationBizEnum;->PASSKEY_DELETE:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 113
    .line 114
    sget-object v56, Lcom/kubi/data/constance/ValidationBizEnum;->RV_LOGIN_PWD_SET:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 115
    .line 116
    .line 117
    filled-new-array/range {v0 .. v56}, [Lcom/kubi/data/constance/ValidationBizEnum;

    .line 118
    move-result-object v0

    .line 119
    return-object v0
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
.end method

.method public static getTypeString(Lcom/kubi/data/constance/ValidationBizEnum;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v2, "LOGIN"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->LOGIN_V2:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    return-object v2

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string v1, "REGISTER"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->REGISTER_SMS:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 47
    .line 48
    if-eq p0, v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->REGISTER_EMAIL:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 51
    .line 52
    if-eq p0, v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->PASSKEY_REGISTER:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 55
    .line 56
    if-eq p0, v0, :cond_2

    .line 57
    return-object v1

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kubi/data/constance/ValidationBizEnum;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/kubi/data/constance/ValidationBizEnum;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/kubi/data/constance/ValidationBizEnum;

    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public static values()[Lcom/kubi/data/constance/ValidationBizEnum;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->a:[Lcom/kubi/data/constance/ValidationBizEnum;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/kubi/data/constance/ValidationBizEnum;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/kubi/data/constance/ValidationBizEnum;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
.end method
