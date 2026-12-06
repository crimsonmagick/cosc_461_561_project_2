
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	call   
	mov    ebp,eax
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,eax
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [r14]
	jl     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	jmp    
	mov    rdi,r14
	mov    esi,ebp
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
