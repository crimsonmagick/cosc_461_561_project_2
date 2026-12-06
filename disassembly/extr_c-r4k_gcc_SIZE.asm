
<.text>:
	push   rcx
	xor    eax,eax
	call   
	cmp    eax,0x1030200
	je     
	jg     
	cmp    eax,0x30100
	je     
	sub    eax,0x30201
	cmp    eax,0x1
	jmp    
	sub    eax,0x2030200
	cmp    eax,0x2
	ja     
	mov    edi,0x80000
	pop    rdx
	jmp    
	pop    rax
	ret
