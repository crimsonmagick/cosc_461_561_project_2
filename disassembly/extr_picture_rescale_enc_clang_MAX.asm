
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jmp    
	xor    eax,eax
	movzx  eax,al
	ret
	cmp    QWORD PTR [rdi],0x0
	sete   al
	movzx  eax,al
	ret
