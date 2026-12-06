
<.text>:
	mov    rcx,QWORD PTR [rsi]
	mov    eax,0xffffffff
	cmp    QWORD PTR [rdi],rcx
	jl     
	mov    eax,0x1
	jg     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,0xffffffff
	cmp    QWORD PTR [rdi+0x8],rcx
	jl     
	setg   al
	movzx  eax,al
	ret
