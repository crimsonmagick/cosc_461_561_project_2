
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdi,QWORD PTR [rsi]
	jmp    
