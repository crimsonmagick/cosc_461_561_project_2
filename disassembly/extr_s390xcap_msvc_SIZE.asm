
<.text$mn>:
	rex push rbp
	push   rbx
	mov    rbp,rsp
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ebx,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,ebx
	mov    DWORD PTR [rcx],eax
	lea    r8d,[rdx+0x8]
	lea    rcx,[rbp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	mov    DWORD PTR [rbp+0x24],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x18]
	lea    rdx,[rbp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	lea    rdx,[rbp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	lea    rdx,[rbp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	test   ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     ebx,eax
	not    ebx
	and    DWORD PTR [rcx+0x8],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x28]
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x30]
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x18]
	xor    r8d,r8d
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
