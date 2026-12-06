
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15,rcx
	mov    r14d,r8d
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rcx,[rdx+0x4]
	cmove  rdx,rcx
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
