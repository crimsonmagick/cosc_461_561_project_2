
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x10]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	neg    r15d
	mov    rsi,rax
	mov    r12,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rcx
	setge  bpl
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rax+0x4]
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	lea    rcx,[r14+0x4]
	call   
	cmp    rdi,rax
	je     
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    r15d,eax
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rbx,rbx
	je     
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    eax,0x1
	jmp    
	mov    eax,ebp
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
