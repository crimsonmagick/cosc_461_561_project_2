
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rcx]
	add    rsp,0x18
	mov    edx,r15d
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
