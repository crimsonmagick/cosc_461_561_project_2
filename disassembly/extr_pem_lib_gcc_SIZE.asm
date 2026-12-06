
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdx
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rsi,rbp
	mov    r9,r14
	mov    r8,r13
	push   rax
	mov    rcx,r12
	mov    rdx,rbx
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rsp+0x68]
	push   rax
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
