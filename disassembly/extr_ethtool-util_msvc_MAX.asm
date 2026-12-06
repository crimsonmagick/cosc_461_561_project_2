
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r15,rcx
	mov    rbx,r9
	mov    rcx,rdx
	mov    r14d,r8d
	mov    rbp,rdx
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0xc8]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,rbp
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rsp+0x40],0x1
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],0x1
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],0x1
	xor    eax,eax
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
