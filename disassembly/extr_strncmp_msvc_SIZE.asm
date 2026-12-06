
<.text$mn>:
	test   r8,r8
	jne    
	xor    eax,eax
	ret
	test   al,al
	je     
	sub    r8,0x1
	je     
	inc    rdx
	inc    rcx
	mov    r9b,BYTE PTR [rdx]
	mov    al,BYTE PTR [rcx]
	cmp    al,r9b
	je     
	movzx  ecx,r9b
	movzx  eax,al
	sub    eax,ecx
	ret
