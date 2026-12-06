
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r14,rcx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    rcx,rdi
	call   
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [r15]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,ebp
	mov    r8,rsi
	mov    rcx,r14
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
