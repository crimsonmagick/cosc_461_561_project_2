
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	imul   edx,ebx,0xaaaaaaab
	mov    esi,eax
	neg    esi
	ror    edx,1
	cmp    edx,0x2aaaaaaa
	ja     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x18
	jmp    
