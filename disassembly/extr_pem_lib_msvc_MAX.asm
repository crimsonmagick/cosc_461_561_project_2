
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rbx,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,rdi
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,r14
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
