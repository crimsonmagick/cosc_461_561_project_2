
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    edi,ecx
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0x1
	jae    
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jbe    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	sub    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x68],0x4
	lea    r8,[rsp+0x68]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x68],0x4
	lea    r8,[rsp+0x68]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	call   
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x50],ebx
	jbe    
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x50],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x4
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    r9,[rsp+0x58]
	mov    DWORD PTR [rsp+0x58],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x4
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
