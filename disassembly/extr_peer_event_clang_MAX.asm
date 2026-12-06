
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x1c],edx
	mov    DWORD PTR [rsp+0x18],esi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r14,QWORD PTR [rdi]
	mov    r12d,DWORD PTR [r14]
	mov    rbp,QWORD PTR [r14+0x8]
	mov    r15,QWORD PTR [r14+0x10]
	mov    edi,r9d
	mov    esi,r8d
	call   
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    r13,rax
	mov    DWORD PTR [rsp+0x14],ebx
	lea    rdi,[r14+0x1c]
	call   
	mov    rax,QWORD PTR [r14+0x20]
	sub    r12d,DWORD PTR [rax+rbp*8]
	mov    ebx,r13d
	add    ebx,r12d
	mov    QWORD PTR [rax+rbp*8],r13
	inc    rbp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	and    rax,rbp
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],ebx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jae    
	inc    r15
	mov    QWORD PTR [r14+0x10],r15
	lea    rdi,[r14+0x1c]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    r15,rcx
	jne    
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    ebx,eax
	jmp    
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    DWORD PTR [r14+0x18],ebx
	mov    DWORD PTR [rsp],ebx
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8,r13
	mov    r9,r15
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
