
<.text$mn>:
	rex push rdi
	sub    rsp,0x50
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
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    r9d,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    r8d,0xa
	lea    rcx,[rsp+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    r9d,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r8d,0xa
	lea    rcx,[rsp+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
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
	mov    eax,0x1
	jmp    
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	ret
	...
