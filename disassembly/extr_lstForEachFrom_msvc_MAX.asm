
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   r13
	push   r14
	sub    rsp,0x28
	mov    r13,r9
	mov    r14,r8
	mov    rbx,rdx
	mov    rbp,rcx
	call   
	test   eax,eax
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x20],r15
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rbp+0x0]
	je     
	xor    esi,esi
	jmp    
	mov    esi,0x1
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r13
	inc    DWORD PTR [rbx+0x18]
	call   r14
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r14,rdi
	dec    DWORD PTR [rbx+0x18]
	mov    r12d,eax
	cmp    rdi,rcx
	cmovne r14,rcx
	xor    r15d,r15d
	cmp    rdi,rcx
	mov    ecx,DWORD PTR [rbx+0x8]
	cmove  r15d,esi
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rbx
	call   
	test   r12d,r12d
	jne    
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rbx,r14
	mov    r14,QWORD PTR [rsp+0x60]
	test   r15d,r15d
	je     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    r13
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    r13
	pop    rbp
	pop    rbx
	ret
	...
