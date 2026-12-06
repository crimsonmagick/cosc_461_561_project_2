
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [r14+0x10]
	mov    r12d,0x1
	test   rbp,rbp
	je     
	xor    r12d,r12d
	cmp    QWORD PTR [rbx],rbp
	sete   r12b
	inc    DWORD PTR [r14+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r14]
	call   QWORD PTR [rsp]
	dec    DWORD PTR [r14+0x18]
	mov    r13,QWORD PTR [r14+0x10]
	mov    r15d,eax
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r14
	call   
	test   r15d,r15d
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	cmp    r13,rbp
	sete   al
	test   eax,r12d
	jne    
	mov    r14,r13
	jmp    
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
