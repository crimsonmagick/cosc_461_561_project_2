
<.text>:
	push   rax
	xor    eax,eax
	call   
	cmp    eax,0x20301ff
	jg     
	lea    ecx,[rax-0x30201]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x30100
	je     
	cmp    eax,0x1030200
	je     
	pop    rax
	ret
	add    eax,0xfdfcfe00
	cmp    eax,0x2
	ja     
	mov    edi,0x80000
	pop    rax
	jmp    
