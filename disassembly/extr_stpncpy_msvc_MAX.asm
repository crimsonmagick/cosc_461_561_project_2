
<.text$mn>:
	test   r8,r8
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx]
	dec    r8
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	inc    rcx
	inc    rdx
	test   r8,r8
	jne    
	mov    rax,rcx
	ret
	mov    rax,rcx
	test   r8,r8
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx+0x1],0x0
	lea    rcx,[rcx+0x1]
	sub    r8,0x1
	jne    
	ret
	...
