
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r14,rdx
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r9
	mov    rsi,r9
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   rax,rax
	mov    rdx,rbx
	mov    rcx,rdi
	setne  bpl
	xor    r9d,r9d
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rsp+0xb0]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rcx,[rsp+0x98]
	mov    DWORD PTR [rsp+0x30],ebp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   QWORD PTR [rsp+0xb8]
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x98],ebx
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	mov    edx,0x10
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
