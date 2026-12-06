
<.text$mn>:
	xor    r8d,r8d
	movzx  eax,BYTE PTR [rcx]
	cmp    al,dl
	cmove  r8,rcx
	test   al,al
	je     
	inc    rcx
	jmp    
	mov    rax,r8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
