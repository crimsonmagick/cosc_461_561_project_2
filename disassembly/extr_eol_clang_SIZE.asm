
<.text>:
	test   esi,esi
	jle    
	mov    rax,rdi
	inc    esi
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0xa
	je     
	cmp    ecx,0xd
	je     
	inc    rax
	dec    esi
	cmp    esi,0x1
	jg     
	xor    eax,eax
	ret
