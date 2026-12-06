
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
