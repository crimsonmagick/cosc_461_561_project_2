
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rax,QWORD PTR [rbx+0x8]
	test   r15d,r15d
	je     
	xor    r14d,r14d
	test   ebp,ebp
	setne  r14b
	test   rax,rax
	jne    
	jmp    
	test   rax,rax
	je     
	xor    r14d,r14d
	test   ebp,ebp
	setne  r14b
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],rax
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    bpl,0x1
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],0x0
	test   bpl,bpl
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
