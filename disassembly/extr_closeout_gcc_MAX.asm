
<.text>:
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jg     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	add    rsp,0x10
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	mov    rcx,rax
	mov    edi,ebx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	jmp    
