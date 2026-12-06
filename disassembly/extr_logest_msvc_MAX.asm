
<.text$mn>:
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x30
	jl     
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x39
	jg     
	movzx  eax,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    al,0x30
	jge    
	xor    ecx,ecx
	test   al,al
	sete   cl
	mov    eax,ecx
	ret
	...
