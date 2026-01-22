/*
  Warnings:

  - You are about to drop the column `audienceType` on the `Contact` table. All the data in the column will be lost.
  - You are about to drop the column `message` on the `Contact` table. All the data in the column will be lost.
  - Added the required column `description` to the `Contact` table without a default value. This is not possible if the table is not empty.
  - Added the required column `intendedUse` to the `Contact` table without a default value. This is not possible if the table is not empty.
  - Added the required column `location` to the `Contact` table without a default value. This is not possible if the table is not empty.

*/
-- AlterTable
ALTER TABLE "Contact" DROP COLUMN "audienceType",
DROP COLUMN "message",
ADD COLUMN     "description" TEXT NOT NULL,
ADD COLUMN     "intendedUse" TEXT NOT NULL,
ADD COLUMN     "location" TEXT NOT NULL;
