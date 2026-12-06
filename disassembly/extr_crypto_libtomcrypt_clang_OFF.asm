
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rdx,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	xor    ecx,ecx
	cmp    rdx,rsi
	cmove  eax,ecx
	add    rsp,0x20
	pop    rbp
	ret
