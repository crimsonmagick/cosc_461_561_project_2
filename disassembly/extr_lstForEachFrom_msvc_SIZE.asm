
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13,r9
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	cmp    rsi,QWORD PTR [rdi]
	je     
	xor    r14d,r14d
	jmp    
	mov    r14d,0x1
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r13
	inc    DWORD PTR [rbx+0x18]
	call   rbp
	dec    DWORD PTR [rbx+0x18]
	mov    r15,rsi
	cmp    rsi,QWORD PTR [rbx+0x10]
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx+0x8]
	cmovne r15,QWORD PTR [rbx+0x10]
	xor    r12d,r12d
	cmp    rsi,QWORD PTR [rbx+0x10]
	cmove  r12d,r14d
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rcx,rbx
	call   
	test   ebp,ebp
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,r15
	test   r12d,r12d
	je     
	mov    eax,ebp
	jmp    
	add    BYTE PTR [rax],al
	...
