
<.text>:
	movzx  eax,BYTE PTR [rdi]
	mov    rdx,rdi
	test   al,al
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	cmp    al,0x2f
	movzx  eax,BYTE PTR [rdi]
	cmove  rdx,rdi
	test   al,al
	jne    
	mov    rax,rdx
	ret
