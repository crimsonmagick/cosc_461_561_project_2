
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rbp,r9
	mov    rsi,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	xor    ebx,ebx
	test   rdi,rdi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [r14+rbx*8]
	call   
	inc    rbx
	cmp    rbx,rdi
	jb     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
