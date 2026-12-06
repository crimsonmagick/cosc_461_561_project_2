
<.text>:
	movzx  eax,BYTE PTR [rdi]
	xor    edx,edx
	test   al,al
	je     
	mov    edx,0x1
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0x2c
	sete   al
	add    rdi,0x1
	movzx  eax,al
	add    edx,eax
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	jne    
	mov    eax,edx
	ret
