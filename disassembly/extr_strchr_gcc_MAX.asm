
<.text>:
	movzx  eax,BYTE PTR [rdi]
	cmp    sil,al
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	cmp    al,sil
	je     
	test   al,al
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdi
	ret
