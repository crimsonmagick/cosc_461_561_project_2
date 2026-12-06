
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    edi,edx
	je     
	mov    ebx,ecx
	or     ebx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	or     ebx,ecx
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	xor    edi,edi
	jmp    
	call   
	mov    rdi,rax
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9,rdi
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9,rdi
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,0x20
	mov    ecx,esi
	call   
	mov    rsi,rax
	mov    DWORD PTR [rax],ebp
	call   
	mov    DWORD PTR [rsi+0x18],eax
	mov    QWORD PTR [rsi+0x10],0x0
	mov    DWORD PTR [rsi+0x4],ebx
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
