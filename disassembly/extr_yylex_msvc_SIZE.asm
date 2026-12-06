
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jmp    
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    ebx,0x81
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r8d
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x80
	cmp    ebx,eax
	jg     
	je     
	cmp    ebx,0x2f
	jg     
	je     
	cmp    ebx,0x29
	jg     
	je     
	test   ebx,ebx
	je     
	lea    ecx,[rax-0x76]
	cmp    ebx,ecx
	je     
	mov    eax,0xffffffde
	add    eax,ebx
	test   eax,0xfffffff9
	jne    
	cmp    ebx,0x26
	je     
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	jmp    
	mov    ecx,ebx
	sub    ecx,0x2a
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jmp    
	cmp    ebx,0x5d
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x3c
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1c
	je     
	cmp    ecx,0x1
	je     
	jmp    
	mov    ecx,ebx
	sub    ecx,0x5e
	je     
	sub    ecx,0x1d
	je     
	sub    ecx,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,0x8c
	cmp    ebx,eax
	jg     
	je     
	mov    eax,0x86
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x81
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,0x3c
	jg     
	je     
	cmp    r8d,0x2b
	jg     
	je     
	mov    ecx,r8d
	sub    ecx,0x22
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jmp    
	mov    ecx,r8d
	sub    ecx,0x2c
	je     
	sub    ecx,0x1
	jmp    
	mov    edx,r8d
	sub    edx,0x3e
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1c
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1d
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ecx,r8d
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,0x92
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x8d
	je     
	sub    ecx,0x1
	jmp    
	mov    ecx,ebx
	sub    ecx,0x93
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
