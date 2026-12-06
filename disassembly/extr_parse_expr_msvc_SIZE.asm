
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rdi,r8
	xor    ecx,ecx
	mov    rsi,rdx
	cmp    r8,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rdx,rsi
	mov    rcx,r14
	mov    QWORD PTR [r14],rdi
	call   
	mov    QWORD PTR [r14],rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
