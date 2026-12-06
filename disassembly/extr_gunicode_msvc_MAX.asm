
<.text$mn>:
	movzx  eax,BYTE PTR [rcx-0x1]
	dec    rcx
	and    al,0xc0
	cmp    al,0x80
	jne    
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rcx-0x1]
	dec    rcx
	and    al,0xc0
	cmp    al,0x80
	je     
	mov    rax,rcx
	ret
	...
