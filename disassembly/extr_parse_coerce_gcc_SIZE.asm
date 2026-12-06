
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x8],edi
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	cmp    DWORD PTR [rsp+0x8],r12d
	jle    
	mov    rbp,QWORD PTR [r13+r12*8+0x0]
	mov    rbx,QWORD PTR [r14+r12*8]
	cmp    rbp,rbx
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	mov    r15d,0x1
	inc    r12
	jmp    
	mov    eax,0x1
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    rdi,r13
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
