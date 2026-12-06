
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,0x2
	call   
	mov    r12,rax
	mov    r13d,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,r14
	mov    rsi,r12
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,0x1
	mov    ecx,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
