
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,esi
	mov    rax,QWORD PTR [rax+rsi*8]
	ret
