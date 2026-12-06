
<.text$mn>:
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rdx+0x1]
	lea    rdx,[rdx+0x1]
	inc    rcx
	mov    BYTE PTR [rcx],al
	test   al,al
	jne    
	mov    rax,rcx
	ret
	...
