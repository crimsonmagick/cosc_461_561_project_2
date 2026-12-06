
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r9
	mov    r14,r8
	mov    r15,rcx
	mov    rbx,rdx
	mov    r13,rsi
	mov    rbp,rdi
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rbx
	call   
	sub    rsp,0x8
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	call   
	add    rsp,0x20
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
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
