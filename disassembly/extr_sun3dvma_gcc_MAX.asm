
<.text>:
	mov    rax,rdi
	or     rdi,0xf00000
	test   eax,0xf00000
	cmovne rdi,rax
	jmp    
