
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
	add    eax,0xffffff7f
	cmp    eax,0x6
	ja     
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4+0x0]
	add    rdx,rax
	jmp    rdx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0xc]
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rsi+0x4],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rsi],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0xc]
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rsi+0x4],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rsi],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi]
	mov    ecx,ebp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
