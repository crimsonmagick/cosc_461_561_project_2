
<.text$mn>:
	test   r8,r8
	je     
	movzx  eax,BYTE PTR [rcx]
	movzx  r9d,BYTE PTR [rdx]
	cmp    al,r9b
	jne    
	test   al,al
	je     
	sub    r8,0x1
	je     
	movzx  eax,BYTE PTR [rcx+0x1]
	inc    rdx
	inc    rcx
	movzx  r9d,BYTE PTR [rdx]
	cmp    al,r9b
	je     
	movzx  ecx,r9b
	movzx  eax,al
	sub    eax,ecx
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
