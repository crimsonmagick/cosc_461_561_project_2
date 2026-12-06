
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rax,QWORD PTR [rdi+0x8]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdi]
	xor    edx,edx
	mov    rdi,rax
	jmp    
