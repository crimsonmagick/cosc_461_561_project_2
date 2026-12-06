
<.text>:
	add    rsi,QWORD PTR [rdi]
	mov    rcx,rsi
	sub    rcx,QWORD PTR [rdi+0x8]
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rdi+0x10]
	ja     
	mov    QWORD PTR [rdi],rsi
	xor    eax,eax
	ret
