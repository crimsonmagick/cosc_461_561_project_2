
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],0x1
	test   ebp,ebp
	jne    
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rdx
	jmp    
	xor    ebp,ebp
	test   r12d,r12d
	mov    r12d,0x1
	setne  bpl
	jmp    
	xor    ebp,ebp
	test   r12d,r12d
	mov    r12d,0x1
	setne  bpl
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rax],rcx
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rdx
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
