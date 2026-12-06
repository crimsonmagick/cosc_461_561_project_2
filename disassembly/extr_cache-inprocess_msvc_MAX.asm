
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    r15d,edx
	mov    r12,rcx
	mov    edx,0x18
	mov    rcx,rdi
	mov    ebx,r9d
	mov    ebp,r8d
	call   
	mov    edx,0x38
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    DWORD PTR [rsi+0x34],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,0x1
	jge    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsi],ebx
	mov    ebx,DWORD PTR [rsp+0x80]
	cmp    ebx,0x1
	mov    DWORD PTR [rsi+0x30],eax
	setge  cl
	mov    DWORD PTR [rsi+0x2c],r15d
	mov    DWORD PTR [rsi+0x28],ebp
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsi+0x4],ebx
	mov    DWORD PTR [rsi+0x8],ebx
	mov    ebx,DWORD PTR [rsp+0x88]
	cmp    ebx,0x1
	setge  cl
	call   
	mov    edx,0x10
	mov    DWORD PTR [rsi+0xc],ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	lea    rcx,[rsi+0x18]
	mov    QWORD PTR [rsi+0x20],rax
	mov    r8,rdi
	mov    QWORD PTR [rax+0x8],rax
	mov    rax,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rax],rax
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsi+0x10],rdi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],rsi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    DWORD PTR [r14],ecx
	mov    QWORD PTR [r12],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
