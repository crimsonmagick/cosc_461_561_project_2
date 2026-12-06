
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    ebp,r8d
	mov    esi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	lea    r8,[rsp+0x98]
	mov    rcx,rax
	lea    rdx,[rsp+0x40]
	mov    rdi,rax
	call   
	mov    eax,0x85
	cmp    ebx,eax
	jg     
	je     
	mov    edx,ebx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rsp+0x98]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   esi,esi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebx
	sub    ecx,0x86
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r8d,ebp
	mov    edx,ebx
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rdx
	je     
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	lea    eax,[rbx-0x85]
	cmp    eax,0x1
	mov    r8d,ebp
	setbe  cl
	and    ebx,0x1
	mov    DWORD PTR [rsp+0x30],ecx
	xor    r9d,r9d
	cmp    rdi,rdx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    edx,esi
	mov    DWORD PTR [rsp+0x20],0x0
	sete   r9b
	mov    rcx,rdi
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
