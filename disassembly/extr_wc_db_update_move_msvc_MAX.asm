
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa8
	mov    r13,QWORD PTR [rsp+0x130]
	mov    r14,rcx
	mov    rcx,r13
	mov    r12,r9
	mov    ebx,r8d
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    ecx,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x80],rax
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xf0]
	mov    edx,DWORD PTR [r14+0x4]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0xf0]
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    r8d,r8d
	mov    edx,0x1
	mov    esi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    r8d,r8d
	mov    edx,0x3
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    r8d,r8d
	mov    edx,0x4
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x70],rsi
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x68],eax
	mov    rdx,r14
	mov    eax,DWORD PTR [rsp+0x118]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    DWORD PTR [rsp+0x48],r15d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,r14
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0xf0]
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x88],rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	...
