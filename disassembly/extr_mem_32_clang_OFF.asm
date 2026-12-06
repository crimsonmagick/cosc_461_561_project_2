
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,0x0
	cmovne rax,rcx
	pop    rbp
	ret
