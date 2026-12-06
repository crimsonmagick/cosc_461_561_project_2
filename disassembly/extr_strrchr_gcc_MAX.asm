
<.text>:
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	movzx  eax,BYTE PTR [rdi]
	cmp    al,sil
	cmove  rdx,rdi
	test   al,al
	jne    
	mov    rax,rdx
	ret
