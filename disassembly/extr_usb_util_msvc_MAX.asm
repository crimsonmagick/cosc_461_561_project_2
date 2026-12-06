
<.text$mn>:
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [rcx]
	mov    r8,rcx
	mov    rdx,rcx
	cmp    al,0x20
	jne    
	movzx  eax,BYTE PTR [rdx+0x1]
	inc    rdx
	cmp    al,0x20
	je     
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx]
	lea    rdx,[rdx+0x1]
	inc    rcx
	cmp    al,0x20
	je     
	mov    r8,rcx
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	test   al,al
	jne    
	mov    BYTE PTR [r8],0x0
	ret
	...
