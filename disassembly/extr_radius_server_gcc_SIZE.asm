
<.text>:
	test   rdi,rdi
	je     
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r10
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rsi
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rbx+0x20]
	jmp    
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	pop    r8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    edx,edx
	mov    r13,QWORD PTR [rbx+0x18]
	mov    rdi,rsi
	mov    QWORD PTR [rbx+0x18],rdx
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx+0xc]
	push   rbx
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rsi,r13
	lea    rdx,[rbx+0x14]
	mov    r8,rbp
	mov    rdi,r12
	push   rax
	call   
	pop    rcx
	pop    rsi
	cmp    eax,0xfffffffe
	je     
	pop    r9
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
