
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,edx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x40
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	js     
	lea    rcx,[rsi+0x2c]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsi+0x8],eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x38]
	call   
	mov    QWORD PTR [rsi+0x30],rbp
	lea    rcx,[rsi+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsi+0x28],eax
	mov    QWORD PTR [rsi+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	call   
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	lea    rdi,[rsi+0xc]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	js     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rbx,[rsi+0x10]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbp
	call   
	mov    rax,rsi
	jmp    
	...
