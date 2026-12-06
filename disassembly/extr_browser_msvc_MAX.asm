
<.text$mn>:
	rex push rbp
	sub    rsp,0x40
	mov    rbp,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x18
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    r9d,r9d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	mov    edx,0x320
	mov    r8d,0x258
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rcx,rsi
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	call   
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbp
	ret
	...
