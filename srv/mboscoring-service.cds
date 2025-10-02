namespace mboscoring.srv;
using { mboscoring.db as schema } from '../db/mboscoring-schema';


service Mboscoring {
    entity Mbodetails as projection on schema.mboscoring;
}


