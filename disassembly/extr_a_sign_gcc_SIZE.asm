
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,rbx
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r9,rbp
	mov    r8,r15
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,r12
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
