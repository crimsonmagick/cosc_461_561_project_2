
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rdx
	mov    ebx,ecx
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x80
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x82
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x2d
	je     
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x81
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsi+0x10]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rsi+0x10]
	call   
	mov    r8,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
