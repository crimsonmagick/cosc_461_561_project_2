
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    ebx,edi
	lea    rdx,[rsi+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [r14]
	mov    edx,DWORD PTR [rdx]
	or     DWORD PTR [rcx],edx
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
