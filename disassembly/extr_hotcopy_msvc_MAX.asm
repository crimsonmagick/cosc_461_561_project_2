
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x70
	mov    rbp,QWORD PTR [rsp+0xe8]
	mov    r12,r9
	mov    r15,QWORD PTR [rsp+0xf0]
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   rbp,rbp
	je     
	mov    rcx,r15
	call   rbp
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x100]
	mov    rdx,rdi
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,r12
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0xf0]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xf0],rax
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r8,rbx
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,r14
	call   
	jmp    
	mov    r8,QWORD PTR [r14+0x8]
	mov    rdx,r12
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [r14]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,rbx
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,rbx
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	test   rbp,rbp
	je     
	mov    rcx,r15
	call   rbp
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x30],r15
	test   rdi,rdi
	je     
	mov    r9,rbx
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
