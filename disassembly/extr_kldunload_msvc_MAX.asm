
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x76
	je     
	call   
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsi+rax*8]
	cmp    edi,eax
	jne    
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebx        # 
	lea    r14,[r14+0x8]
	mov    rcx,rdi
	je     
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x10
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
