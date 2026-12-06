
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    QWORD PTR [rsp],r8
	mov    r14,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdi,rax
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp]
	mov    r9,r15
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r15
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
