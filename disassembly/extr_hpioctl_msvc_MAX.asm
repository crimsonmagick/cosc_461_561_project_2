
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    r14,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    rdi,rax
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x60],eax
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],ecx
	lea    rcx,[rsp+0x48]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	movsxd rcx,ebx
	mov    ecx,DWORD PTR [rsi+rcx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[r14+0x14]
	mov    r9d,DWORD PTR [r14+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
