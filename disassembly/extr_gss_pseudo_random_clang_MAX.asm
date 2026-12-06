
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r12d,r8d
	mov    r15d,ecx
	mov    r13d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,r9d
	call   
	mov    QWORD PTR [rbx],0x0
	test   r14,r14
	je     
	mov    r8d,r12d
	mov    r12,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,r13d
	mov    ecx,r15d
	mov    r9d,ebp
	call   rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r12
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
