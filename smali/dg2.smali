.class public final synthetic Ldg2;
.super Lb02;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# static fields
.field public static final H:Ldg2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldg2;

    .line 2
    .line 3
    const-string v4, "defaultCutInstructionSetProvider(Lcom/psoffritti/images/common/model/MediaDefinition$Video;)Lcom/psoffritti/video/Instruction$Cut;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lfg2;

    .line 8
    .line 9
    const-string v3, "defaultCutInstructionSetProvider"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lb02;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldg2;->H:Ldg2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc43;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgm5;

    .line 7
    .line 8
    iget-wide p0, p1, Lc43;->g:J

    .line 9
    .line 10
    invoke-static {p0, p1}, Lge1;->d(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3}, Lgm5;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lge1;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v0, Lvf2;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct/range {v0 .. v5}, Lvf2;-><init>(Lgm5;Ljava/util/List;JZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
