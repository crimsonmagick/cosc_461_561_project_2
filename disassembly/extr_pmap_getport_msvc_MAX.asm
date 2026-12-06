
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0xb0],0xffffffff
	xor    r15d,r15d
	mov    esi,r9d
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x40],r15
	test   rdi,rdi
	mov    rbp,r8
	mov    r14,rdx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],rax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],rbp
	mov    DWORD PTR [rsp+0x50],esi
	mov    QWORD PTR [rsp+0x48],r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x4]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x40],r15
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi],r15
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
