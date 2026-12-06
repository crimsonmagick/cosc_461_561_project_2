
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,r13
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r12d,eax
	mov    rdi,r13
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    QWORD PTR [r14+0x18],rbp
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rax]
	or     ebx,r12d
	mov    rdi,r13
	call   
	dec    eax
	or     eax,ebx
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,r13
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [r13+0x4],ecx
	setne  al
	jmp    
	xor    eax,eax
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r15
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	mov    rdx,rbp
	mov    rcx,r13
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r15
	mov    rsi,r12
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x18]
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rcx+0x8],0x0
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    ebx,eax
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
