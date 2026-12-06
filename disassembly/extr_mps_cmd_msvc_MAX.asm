
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    r15,QWORD PTR [rsp+0xf0]
	mov    rbx,rdx
	mov    r12,QWORD PTR [rsp+0xf8]
	mov    ebp,ecx
	mov    r14,QWORD PTR [rsp+0x100]
	lea    rcx,[rsp+0x50]
	mov    edx,0x28
	mov    esi,r9d
	mov    rdi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    DWORD PTR [rsp+0x48],0x1e
	lea    rdx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x74],eax
	mov    r8d,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0xc
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],esi
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
