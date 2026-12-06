
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r12,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	jne    
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [rax+0x4]
	mov    ebp,DWORD PTR [rax]
	mov    r14d,DWORD PTR [r15]
	mov    ebx,DWORD PTR [r15+0x8]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x40],esi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebp
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x30],r13
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],r14d
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x20],edi
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
