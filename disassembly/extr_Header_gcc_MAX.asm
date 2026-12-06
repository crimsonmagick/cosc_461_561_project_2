
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,esi
	mov    rdi,QWORD PTR [rax+rsi*8]
	jmp    
