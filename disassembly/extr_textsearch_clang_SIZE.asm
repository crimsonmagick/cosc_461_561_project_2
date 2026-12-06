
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
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    r13,rsi
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r13
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebp
	call   QWORD PTR [rax+0x8]
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,r12d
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
