
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	lea    rcx,[rip+0x18]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x10]        # 
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[r14+0x10]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,r15d
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	call   
	lea    rcx,[rdi+0x10]
	mov    ebx,eax
	call   
	mov    r8,rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
