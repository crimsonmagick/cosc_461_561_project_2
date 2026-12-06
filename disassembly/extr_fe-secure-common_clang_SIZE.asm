
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [r14],0x0
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x0
	je     
	mov    r13,rdx
	mov    rbp,rsi
	lea    rdi,[rdx+0x1]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    BYTE PTR [r15+r13*1],0x0
	mov    rdi,r15
	call   
	cmp    r13,rax
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	jmp    
	add    rbx,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    rbx,0x8
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	add    rbx,0x8
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [r14],r15
	jmp    
