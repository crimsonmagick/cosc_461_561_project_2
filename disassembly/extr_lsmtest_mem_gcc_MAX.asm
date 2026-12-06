
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    DWORD PTR [rsi],0x0
	mov    DWORD PTR [rdx],0x0
	ret
	nop    DWORD PTR [rax]
	jmp    
