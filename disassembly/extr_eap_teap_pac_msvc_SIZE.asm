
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
	mov    r14,r8
	mov    rsi,rdx
	mov    r12,rcx
	mov    ebp,0x6
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xffff
	mov    eax,DWORD PTR [rdx]
	cmp    eax,r9d
	jg     
	mov    ecx,DWORD PTR [rdx+0x4]
	cmp    ecx,r9d
	jg     
	mov    rdx,QWORD PTR [rdx+0x10]
	add    eax,0x6
	add    eax,ecx
	add    eax,r8d
	cdqe
	add    rbp,rax
	test   rdx,rdx
	jne    
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	xor    r15d,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	call   
	lea    r13,[rdi+0x18]
	jmp    
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rcx,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x8]
	mov    edx,DWORD PTR [rsi+0x20]
	call   
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rbx*4+0x8]
	add    rcx,r13
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    rcx,[rbx*4+0x10]
	mov    edx,DWORD PTR [rsi+0x1c]
	add    rcx,r13
	call   
	movsxd rax,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	add    rbx,rax
	lea    rcx,[rbx*4+0x10]
	add    rcx,r13
	call   
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rcx,[rbx*4+0x18]
	mov    edx,DWORD PTR [rsi+0x18]
	add    rcx,r13
	call   
	movsxd rax,DWORD PTR [rsi+0x4]
	mov    rsi,QWORD PTR [rsi+0x10]
	add    rax,rbx
	lea    r13,[r13+rax*4+0x0]
	add    r13,0x18
	inc    r15
	test   rsi,rsi
	jne    
	mov    r9,rbp
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	mov    r9,r14
	call   
	xor    eax,eax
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
