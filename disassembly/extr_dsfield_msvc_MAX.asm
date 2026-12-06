
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rbp,rdx
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rdi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rax,[rsp+0x5c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi+0x10]
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,ebx
	call   
	mov    rsi,QWORD PTR [rsi]
	lea    rax,[rsp+0x58]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi+0x10]
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rsi]
	lea    rcx,[rsp+0x40]
	mov    rdx,rdi
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],rbp
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
