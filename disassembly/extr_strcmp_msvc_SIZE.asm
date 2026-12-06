
<.text$mn>:
	jmp    
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rdx
	inc    rcx
	mov    r8b,BYTE PTR [rdx]
	mov    al,BYTE PTR [rcx]
	cmp    al,r8b
	je     
	movzx  eax,al
	movzx  ecx,r8b
	sub    eax,ecx
	ret
	xor    eax,eax
	ret
