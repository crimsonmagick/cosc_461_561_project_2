
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jmp    
	cmp    QWORD PTR [rdi],0x0
	sete   al
	movzx  eax,al
	ret
