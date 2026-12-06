
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	lea    rcx,[rsp+0x50]
	mov    rsi,rdx
	call   
	lea    r8,[rsp+0x50]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x2
	jl     
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    esi,eax
	cmp    eax,0x2
	jle    
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x40]
	mov    ecx,esi
	call   
	cmp    eax,0x1
	jne    
	movsx  ebx,BYTE PTR [rsp+0x40]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
