
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	xor    esi,esi
	mov    DWORD PTR [rsp+0x70],0xffffffff
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],esi
	mov    r14,rdx
	mov    r15d,ecx
	xor    edi,edi
	or     ebp,0xffffffff
	lea    ebx,[rsi+0x1]
	call   
	cmp    eax,ebp
	je     
	cmp    eax,0x46
	je     
	cmp    eax,0x55
	je     
	cmp    eax,0x76
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	jne    
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsp+0x70],eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rdi
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9d,[rdx-0x3]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    r9d,ebx
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0x78]
	mov    ecx,edi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    edi,0xffffffff
	je     
	mov    ecx,edi
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,ebp
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
