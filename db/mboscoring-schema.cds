namespace mboscoring.db;
using { cuid, managed } from '@sap/cds/common';

entity mboscoring : cuid, managed {
    territoryId: String;
    position: String;
    participantName: String;
    objectiveId: Integer;
    objective: String;
    mboWeightage: Integer;
    comments: String;
    mboScore: Integer;
}


