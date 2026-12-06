
<.text>:
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	cmp    sil,al
	cmove  rdx,rdi
	add    rdi,0x1
	test   al,al
	jne    
	mov    rax,rdx
	ret
