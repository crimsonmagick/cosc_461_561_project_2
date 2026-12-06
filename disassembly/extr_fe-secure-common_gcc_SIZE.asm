
<.text>:
	push   r15
	xor    r9d,r9d
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rcx],r9
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[r13+0x1]
	mov    r15,rsi
	mov    r14,rcx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rdx,r13
	mov    rsi,r15
	call   
	mov    BYTE PTR [rbp+r13*1+0x0],0x0
	mov    rdi,rbp
	call   
	cmp    rax,r13
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    QWORD PTR [r14],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
