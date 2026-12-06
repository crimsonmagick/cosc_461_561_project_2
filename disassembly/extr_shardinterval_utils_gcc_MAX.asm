
<.text>:
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	jg     
	mov    eax,0xffffffff
	jl     
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rcx+0x8],rax
	jg     
	setl   al
	movzx  eax,al
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
