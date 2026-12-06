
<.text>:
	mov    rax,rsi
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	add    rax,rcx
	ret
	mov    BYTE PTR [rax+0x1],0x0
	ret
