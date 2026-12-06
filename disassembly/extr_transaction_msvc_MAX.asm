
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    r15,rcx
	mov    rcx,rdi
	mov    ebp,r9d
	mov    ebx,r8d
	mov    r14,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rsi,rax
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8d,ebx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x74],eax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [r15]
	mov    r9,rdi
	mov    r8,rsi
	mov    rcx,r14
	mov    rdx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
