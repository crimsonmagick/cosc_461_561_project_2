
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    ebx,0x82
	jmp    
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	cmp    eax,ebx
	jne    
	call   
	mov    ebx,0x1
	cmp    eax,ebx
	jne    
	call   
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x28]
	lea    edx,[rbx+0x1]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,ebx
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rbp
	je     
	mov    eax,ebp
	xor    ecx,ecx
	cdq
	add    ebp,ebx
	idiv   DWORD PTR [rsp+0x20]
	mov    r15,rsi
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    rdi,QWORD PTR [rsi]
	cmp    rdi,r14
	je     
	mov    r14,rdi
	test   ecx,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	call   
	mov    r9,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsi,0x10
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
