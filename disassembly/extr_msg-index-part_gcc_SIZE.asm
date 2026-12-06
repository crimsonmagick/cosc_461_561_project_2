
<.text>:
	mov    rdx,QWORD PTR [rsi]
	mov    eax,0xffffffff
	cmp    QWORD PTR [rdi],rdx
	jl     
	mov    eax,0x1
	jg     
	mov    eax,DWORD PTR [rdi+0x8]
	sub    eax,DWORD PTR [rsi+0x8]
	ret
