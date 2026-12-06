
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	xor    esi,esi
	xor    edi,edi
	mov    r14,rdx
	mov    ebp,ecx
	cmp    ecx,0x2
	jge    
	mov    rcx,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
