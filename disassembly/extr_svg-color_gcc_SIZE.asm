
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	lea    r15,[rax+0x5]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [r15]
	test   dil,dil
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r14],0x1
	jmp    
	call   
	test   rax,rax
	je     
	inc    r15
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rbx,[rax+0x7]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
