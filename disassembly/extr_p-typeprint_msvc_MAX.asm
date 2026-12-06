
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x50],r14
	mov    ebx,r9d
	lea    r14,[rip+0x0]        # 
	mov    ebp,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jle    
	mov    rcx,rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	cdqe
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,0x1
	xor    ebp,ebp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	cmp    eax,0x80
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    rcx,rsi
	call   
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    r9d,ebx
	xor    r8d,r8d
	mov    rdx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    r9d,0x1
	xor    r8d,r8d
	mov    rdx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	cmp    eax,0x80
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    rcx,rsi
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jle    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
