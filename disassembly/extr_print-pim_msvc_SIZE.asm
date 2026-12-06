
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebp,r8d
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    rdi,rdx
	call   
	mov    ebx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	movsxd rcx,eax
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    ecx,DWORD PTR [rdi+0x40]
	lea    edx,[rbx+0x3]
	call   
	lea    rdx,[rdi+0x40]
	mov    rcx,rsi
	call   
	lea    rdx,[rdi+0x20]
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rdi+0x30]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rdi+0x30]
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x60]
	mov    edx,0x4
	call   
	lea    rcx,[rdi+0x50]
	call   
	lea    rcx,[rdi+0x60]
	call   
	jmp    
	cmp    DWORD PTR [rsi],0x0
	je     
	cmp    ebp,0x8
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8d,[rbp-0x8]
	mov    rcx,rsi
	lea    rdx,[rdi+0x20]
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x20]
	sar    ecx,0x4
	test   ecx,ecx
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	movsxd rcx,DWORD PTR [rdi+0x20]
	sar    rcx,0x4
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    edx,0x2
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x28]
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    edx,0x14
	call   
	lea    rdx,[rdi+0x50]
	mov    rcx,rsi
	call   
	lea    rdx,[rdi+0x60]
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x30]
	mov    edx,0x4
	call   
	lea    rdx,[rdi+0x20]
	mov    rcx,rsi
	call   
	lea    rdx,[rdi+0x30]
	jmp    
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x58]
	mov    edx,0x2
	call   
	lea    rdx,[rdi+0x20]
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rdi+0x30]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rdi+0x30]
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	lea    rdx,[rdi+0x40]
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rdi+0x58]
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rdi+0x10]
	sar    eax,0x4
	cmp    eax,0x1
	je     
	movsxd rcx,DWORD PTR [rdi+0x10]
	sar    rcx,0x4
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
