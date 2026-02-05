ORG 0000H

START:
    CLR A
    ORL A, #60H
    ORL A, #08H
    MOV B, A
    
    CLR A
    ORL A, #30H
    ORL A, #04H
    
END_PROG:
    SJMP END_PROG

END