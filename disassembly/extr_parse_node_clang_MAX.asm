
<.text>:
	test   esi,esi
	sets   al
	test   rdi,rdi
	sete   cl
	or     cl,al
	jne    
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rax
	call   
	lea    edi,[rax+0x1]
	pop    rax
	jmp    
	xor    eax,eax
	ret
