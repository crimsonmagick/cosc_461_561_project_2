
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r8
	mov    r15,rcx
	mov    r13,rdx
	mov    r14,rdi
	mov    rdi,r8
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r12
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    r12,rax
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r12]
	jl     
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
