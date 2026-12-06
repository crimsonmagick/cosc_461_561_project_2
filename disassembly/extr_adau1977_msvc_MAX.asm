
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r14,r9
	mov    rcx,rdx
	mov    ebp,r8d
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x48
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rax+0x40],rsi
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax+0x10],0x2ee00
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x3c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0x38],eax
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x30],rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x20]
	neg    ebx
	call   
	cmp    eax,ebx
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    QWORD PTR [rdi+0x20],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x28],rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    ecx,0x64
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    r8d,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
