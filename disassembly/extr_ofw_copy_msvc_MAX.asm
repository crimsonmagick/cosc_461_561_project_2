
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r12d,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	mov    r14,r8
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rdi,r14
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    r8,rax
	mov    rdx,rbp
	mov    ecx,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jle    
	mov    r8,rax
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsi,rbx
	sub    rdi,rbx
	jne    
	jmp    
	test   rbx,rbx
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,rbp
	call   
	sub    r14,rdi
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
