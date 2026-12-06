
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rbx,rdx
	mov    r8,QWORD PTR [rdx+0x8]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r9d
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rsp+0x90]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,ebp
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,edi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [r14]
	mov    rcx,rsi
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	cmovne r8,rax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rsi
	mov    DWORD PTR [r14],0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
