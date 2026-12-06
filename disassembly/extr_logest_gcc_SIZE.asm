
<.text>:
	mov    al,BYTE PTR [rdi]
	lea    edx,[rax-0x30]
	cmp    dl,0x9
	ja     
	inc    rdi
	jmp    
	test   al,al
	sete   al
	movzx  eax,al
	ret
