
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbp,rcx
	mov    rdi,r9
	mov    rcx,rdx
	mov    rsi,r8
	mov    rbx,rdx
	call   
	mov    r14d,DWORD PTR [rsp+0xa0]
	mov    r9,rdi
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x98]
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x30],r14d
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
