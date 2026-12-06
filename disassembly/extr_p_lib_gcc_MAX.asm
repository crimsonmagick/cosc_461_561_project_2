
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r12,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r8d,0xffffffff
	call   
	test   eax,eax
	je     
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,r15
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,r12
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
