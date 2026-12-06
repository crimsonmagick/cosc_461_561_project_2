
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	test   ecx,ecx
	push   rbp
	setne  r12b
	mov    rbp,rdx
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+0x18]
	test   rbx,rbx
	je     
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx],r12d
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rbp,rdx
	jb     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	cmp    r12d,DWORD PTR [rbx]
	jne    
	cmp    QWORD PTR [rbx+0x8],rbp
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rdx,rbp
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
