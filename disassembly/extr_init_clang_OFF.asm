
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,rsi
	cmove  rax,rcx
	pop    rbp
	ret
