
<.text>:
	mov    rdx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    QWORD PTR [rdi],rdx
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	sete   al
	movzx  eax,al
	ret
