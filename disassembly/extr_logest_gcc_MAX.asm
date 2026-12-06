
<.text>:
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	movzx  eax,BYTE PTR [rdi]
	lea    edx,[rax-0x30]
	cmp    dl,0x9
	jbe    
	test   al,al
	sete   al
	movzx  eax,al
	ret
