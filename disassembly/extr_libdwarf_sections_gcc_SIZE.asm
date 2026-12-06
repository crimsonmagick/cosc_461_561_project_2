
<.text>:
	test   rsi,rsi
	push   r15
	mov    r15,rdx
	setne  al
	test   rdx,rdx
	push   r14
	mov    r14d,ecx
	setne  dl
	push   r13
	mov    r13,rsi
	and    eax,edx
	test   rdi,rdi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	push   r9
	and    edi,eax
	call   
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	mov    rsi,rbx
	call   
	inc    DWORD PTR [rbp+0x0]
	mov    QWORD PTR [r13+0x0],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
