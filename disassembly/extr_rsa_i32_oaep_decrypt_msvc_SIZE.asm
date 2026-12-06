
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [r9]
	mov    rsi,r8
	mov    rdi,QWORD PTR [rsp+0x88]
	add    eax,0x7
	sar    eax,0x3
	mov    rbp,rdx
	cdqe
	mov    r14,rcx
	cmp    QWORD PTR [rdi],rax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,r9
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,rsi
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,r14
	mov    ebx,eax
	call   
	and    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
