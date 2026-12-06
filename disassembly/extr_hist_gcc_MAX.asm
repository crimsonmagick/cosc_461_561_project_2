
<.text>:
	cmp    rcx,0x5db
	jbe    
	test   r8b,0x3
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r9,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
