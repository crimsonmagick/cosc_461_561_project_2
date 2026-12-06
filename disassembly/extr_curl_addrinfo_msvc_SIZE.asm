
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13d,edx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	cmp    QWORD PTR [rcx+0x10],rbx
	je     
	cmp    QWORD PTR [rcx],rbx
	je     
	lea    ecx,[rbx+0x1]
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsi]
	xor    r12d,r12d
	mov    r15,QWORD PTR [rax]
	jmp    
	mov    edx,0x30
	lea    ecx,[rdx-0x2f]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	je     
	mov    edx,0x18
	lea    ecx,[rdx-0x17]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	je     
	test   rbp,rbp
	cmove  rbp,rdi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rdi],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    QWORD PTR [rdi+0x10],0x18
	cmp    rcx,0x81
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r8d,0x4
	mov    rdx,r15
	lea    rcx,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	movzx  ecx,r13w
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsi]
	inc    r12d
	movsxd rcx,r12d
	mov    rbx,rdi
	mov    r15,QWORD PTR [rax+rcx*8]
	test   r15,r15
	jne    
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rcx,rbp
	call   
	xor    ebp,ebp
	mov    rax,rbp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
