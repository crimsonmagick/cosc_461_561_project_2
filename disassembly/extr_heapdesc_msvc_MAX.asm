
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,ecx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	not    ebx
	mov    rsi,rax
	call   
	and    eax,ebx
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    ecx,ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rsi]
	mov    ecx,ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x10]
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ecx,ebp
	call   
	mov    r9d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    ecx,ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi+0x4],ebx
	jle    
	xchg   ax,ax
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    ecx,ebp
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x4]
	jl     
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rsi]
	mov    ecx,ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
