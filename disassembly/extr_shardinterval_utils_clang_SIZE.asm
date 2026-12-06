
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rdx]
	mov    eax,0x1
	cmp    QWORD PTR [rcx],rsi
	jg     
	mov    eax,0xffffffff
	jl     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    eax,0x1
	cmp    QWORD PTR [rcx+0x8],rdx
	jg     
	setl   al
	movzx  eax,al
	neg    eax
	ret
