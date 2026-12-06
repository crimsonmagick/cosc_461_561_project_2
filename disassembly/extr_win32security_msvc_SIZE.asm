
<.text$mn>:
	rex push rbp
	push   rbx
	mov    rbp,rsp
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x18]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x48],ebx
	lea    rcx,[rbp+0x28]
	mov    DWORD PTR [rsp+0x40],ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],ebx
	lea    edx,[rbx+0x1]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp+0x18]
	lea    r8,[rbp+0x30]
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x18]
	call   
	cmp    QWORD PTR [rbp+0x30],rbx
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rcx,[rbp+0x28]
	mov    DWORD PTR [rsp+0x48],ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],ebx
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],ebx
	lea    edx,[r9+0x1]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x30]
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	jmp    
	mov    ecx,DWORD PTR [rbp+0x20]
	call   
	cmp    QWORD PTR [rbp+0x30],rbx
	mov    eax,ebx
	setne  al
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
	...
