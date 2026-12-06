
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x38
	mov    rsi,rdx
	mov    r14,rcx
	call   
	mov    dl,0x3a
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    rbx,rax
	lea    rcx,[rax+0x1]
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    BYTE PTR [rdi+rbx*1],0x0
	sub    rcx,rsi
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rcx+rbp*1],0x0
	inc    rbp
	add    rbp,rcx
	mov    dl,0x2f
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    dl,0x3a
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rax]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rsi
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,r14
	call   
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,r14
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
