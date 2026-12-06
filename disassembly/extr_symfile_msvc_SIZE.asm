
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    ecx,eax
	mov    r9d,ebx
	lea    rax,[rsp+0x68]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rcx,rsi
	call   
	lea    rcx,[rax+0x5]
	call   
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r9d,ebx
	lea    rax,[rsp+0x68]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r8d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
