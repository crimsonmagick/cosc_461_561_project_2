
<.text>:
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    rcx,rsi
	ja     
	add    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,rsi
	seta   al
	ret
