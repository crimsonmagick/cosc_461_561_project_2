
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   edx,edx
	je     
	mov    r14d,r8d
	mov    r15d,ecx
	mov    r12d,edx
	mov    r13,rsi
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r13
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,r14d
	call   QWORD PTR [rbx+0x8]
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,ebp
	jmp    
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [r14],rbx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
