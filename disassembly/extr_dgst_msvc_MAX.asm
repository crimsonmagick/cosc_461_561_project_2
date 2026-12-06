
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    r14d,r9d
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	jne    
	cmp    QWORD PTR [rsp+0x90],0x0
	mov    rcx,rbx
	je     
	lea    rdx,[rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	lea    rdx,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   eax,eax
	js     
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    r8,rax
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    r14d,0x2
	jne    
	xor    ebx,ebx
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	movzx  r8d,BYTE PTR [rsi+rax*1]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x20]
	jl     
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0xa0]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x20],ebx
	jle    
	test   r14d,r14d
	je     
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	movsxd rax,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	movzx  r8d,BYTE PTR [rsi+rax*1]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x20]
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8,QWORD PTR [rsp+0xa8]
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
