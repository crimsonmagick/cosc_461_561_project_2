
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    r14d,DWORD PTR [rbx]
	mov    r13,rax
	test   r14d,r14d
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	xor    edi,edi
	mov    QWORD PTR [r13+0x0],rdi
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rsi
	xor    ecx,ecx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [r12+0x8],rcx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rdx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [r12],0x0
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x0],0x0
	sete   dil
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
