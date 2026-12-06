
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    r12d,esi
	mov    r13,rdi
	call   
	cmp    r15d,r14d
	jg     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,r13
	mov    esi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,ebp
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rax]
	mov    edi,r12d
	call   
	lea    rsi,[rbx+rax*4]
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	sub    rsp,0x8
	mov    rdi,r13
	mov    rsi,rbx
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r14d
	mov    r9d,ebp
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
