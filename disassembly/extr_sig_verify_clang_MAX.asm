
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    r15,rcx
	mov    r12d,edx
	mov    r13,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r13
	call   
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,r12d
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14+0x8],eax
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r15+0x4]
	xor    edx,edx
	cmp    DWORD PTR [r15],0x0
	sete   dl
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
