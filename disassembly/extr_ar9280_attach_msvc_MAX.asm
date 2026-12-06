
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   rax,rax
	mov    ecx,0x142c
	mov    esi,0x2850
	cmovne esi,ecx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    rcx,rdi
	mov    ebx,esi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    esi,eax
	or     esi,ebx
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    esi,eax
	or     esi,ebx
	jmp    
	mov    esi,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,0x28
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    ecx,0x2c
	call   
	mov    ebx,eax
	or     ebx,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2c
	call   
	or     ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
