
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    eax,DWORD PTR [r9]
	mov    rbp,r8
	mov    rsi,QWORD PTR [rsp+0x88]
	add    eax,0x7
	sar    eax,0x3
	mov    r14,rdx
	cdqe
	mov    r15,rcx
	cmp    QWORD PTR [rsi],rax
	je     
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,r9
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,rbp
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,r15
	mov    edi,eax
	call   
	and    eax,edi
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
