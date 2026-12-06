
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,esi
	cmp    QWORD PTR [rax+rsi*8],0x0
	setne  al
	movzx  eax,al
	shl    rax,0x2
	ret
