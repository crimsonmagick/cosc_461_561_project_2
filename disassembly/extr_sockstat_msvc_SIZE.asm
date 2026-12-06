
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	or     ebx,0xffffffff
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rsi,rdx
	mov    edi,ecx
	call   
	lea    ebp,[rbx+0x2]
	jmp    
	cmp    r8d,0x6a
	jg     
	je     
	cmp    r8d,0x34
	je     
	cmp    r8d,0x36
	je     
	cmp    r8d,0x4c
	je     
	cmp    r8d,0x50
	je     
	cmp    r8d,0x53
	je     
	cmp    r8d,0x55
	je     
	cmp    r8d,0x63
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	jmp    
	sub    r8d,0x6c
	je     
	sub    r8d,0x4
	je     
	sub    r8d,ebp
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x2
	je     
	sub    r8d,ebp
	je     
	cmp    r8d,ebp
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	add    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	sub    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	cmp    ebx,0xffffffff
	je     
	mov    eax,ebp
	mov    ecx,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    ebx,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	test   ecx,ecx
	jne    
	test   eax,eax
	je     
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	add    edi,ebp
	cmp    edi,ebx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ebx,0xffffffff
	jne    
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
