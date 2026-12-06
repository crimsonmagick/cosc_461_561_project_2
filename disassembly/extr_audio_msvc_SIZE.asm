
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    ebp,DWORD PTR [rsi]
	test   ebp,ebp
	jns    
	mov    edx,DWORD PTR [rsi+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	or     ebx,0xffffffff
	cmp    DWORD PTR [rsi+0x4],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,ebp
	call   
	cmp    eax,ebx
	jne    
	call   
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	mov    eax,ebx
	jmp    
	mov    DWORD PTR [rsi+0x4],0x1
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x40],eax
	call   
	cmp    eax,ebx
	jne    
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rsp+0x40]
	cmp    edx,r8d
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0xc]
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x50],eax
	call   
	cmp    eax,ebx
	jne    
	call   
	mov    edx,DWORD PTR [rdi+0xc]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rsp+0x50]
	cmp    edx,r8d
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x10]
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x58],eax
	call   
	cmp    eax,ebx
	jne    
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rsp+0x58]
	cmp    edx,r8d
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
