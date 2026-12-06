
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    r14,rcx
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    r13d,r9d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r12d,r8d
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x50],0x0
	mov    r15d,edx
	call   
	xor    eax,eax
	lea    rcx,[rsp+0x40]
	test   rsi,rsi
	setne  al
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x48],eax
	xor    edx,edx
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x40]
	mov    ebx,eax
	call   QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsp+0xe8]
	mov    r8,rbp
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	jmp    
	mov    r8d,DWORD PTR [rdi]
	xor    edx,edx
	mov    ecx,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [rdi]
	mov    r8,rbp
	mov    r9d,DWORD PTR [rsp+0xe8]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    r8d,DWORD PTR [rdi]
	xor    edx,edx
	mov    ecx,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [rdi]
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,r12d
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	inc    DWORD PTR [rsi]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x58],rbx
	lea    r8,[rsp+0x50]
	mov    rdx,rdi
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
