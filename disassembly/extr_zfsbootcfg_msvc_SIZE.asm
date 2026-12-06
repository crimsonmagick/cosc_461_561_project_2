
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rdx
	cmp    ecx,0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    esi,0x20
	lea    rdx,[rip+0x0]        # 
	mov    r9d,esi
	call   
	test   rax,rax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0xa
	lea    rcx,[rsp+0x20]
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    r9d,esi
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,ebx
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rdi+0x8]
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
