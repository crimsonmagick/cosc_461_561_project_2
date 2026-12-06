
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jl     
	cmp    r13d,r14d
	jle    
	mov    edx,r13d
	mov    r8d,r15d
	mov    ecx,r14d
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	mov    esi,ebx
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    edi,ebx
	call   
	mov    edi,ebx
	lea    rsi,[rbp+rax*4+0x0]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,rdx
	mov    rbp,rdx
	call   
	mov    edx,ebx
	mov    r9d,r15d
	mov    r8d,r14d
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,r13d
	mov    rsi,rbp
	mov    rdi,r12
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	mov    eax,DWORD PTR [rsp+0x20]
	push   rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],rax
	add    rsp,0x20
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
