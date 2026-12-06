
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    rbp,r9
	mov    r14d,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rbx,QWORD PTR [rsp+0xa8]
	cmp    QWORD PTR [rbx],0x0
	jle    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rax,[rsp+0x40]
	mov    rdx,rbp
	lea    r9,[rsp+0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x44]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    r8d,r14d
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r9,rbp
	mov    r8d,r14d
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0xb0],0x1
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0xa8],rax
	mov    QWORD PTR [rsp+0xa0],0x0
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
