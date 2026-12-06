
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r15,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rcx],0x0
	test   r15,r15
	je     
	cmp    BYTE PTR [r15],0x0
	je     
	mov    r13,rsi
	mov    rbp,rcx
	lea    rdi,[r12+0x1]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    BYTE PTR [r14+r12*1],0x0
	mov    rdi,r14
	call   
	cmp    r12,rax
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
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
	mov    rdi,r14
	call   
	add    rbx,0x8
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rbp+0x0],r14
	jmp    
