
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	sub    rax,r12
	jle    
	cmp    r15,rax
	setle  al
	test   r15,r15
	setne  cl
	test   cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	setne  al
	test   r15,r15
	setle  cl
	or     cl,al
	mov    QWORD PTR [rsp],r14
	jne    
	xor    r14d,r14d
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	lea    rsi,[r12+r14*1]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+r14*8],rax
	mov    rdi,rbx
	call   
	inc    r14
	cmp    r15,r14
	jne    
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	jmp    
