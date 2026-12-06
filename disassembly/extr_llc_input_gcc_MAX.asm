
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    QWORD PTR [rax+rdi*8-0x8],0x0
	xor    eax,eax
	jmp    
