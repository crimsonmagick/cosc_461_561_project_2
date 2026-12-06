
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rbx+0x18],xmm0
	xor    eax,eax
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x10],ecx
	add    rax,0x1
	mov    QWORD PTR [rbx+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx],r15
	jge    
	cmp    QWORD PTR [rbx+0x18],0x0
	jg     
	mov    eax,DWORD PTR [rbx+0x20]
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx],r15
	jmp    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x28],r12
	jmp    
