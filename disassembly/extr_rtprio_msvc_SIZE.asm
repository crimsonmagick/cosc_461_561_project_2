
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rdx
	mov    ebx,ecx
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbp,rax
	call   
	lea    r14d,[rdi+0x1]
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
	mov    ecx,r14d
	call   
	sub    ebx,r14d
	je     
	cmp    ebx,r14d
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
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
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
	mov    bpl,0x2d
	cmp    BYTE PTR [rax],bpl
	je     
	mov    cl,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rcx],bpl
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x81
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    rbx,[rsi+0x10]
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx],bpl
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
	mov    ecx,r14d
	call   
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
