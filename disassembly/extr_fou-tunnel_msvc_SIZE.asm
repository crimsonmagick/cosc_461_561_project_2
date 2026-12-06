
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rcx,[rdx+0x4]
	cmove  rdx,rcx
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
