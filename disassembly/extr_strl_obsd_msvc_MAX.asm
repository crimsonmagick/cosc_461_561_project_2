
<.text$mn>:
	mov    rax,rdx
	test   r8,r8
	je     
	lea    r9,[r8-0x1]
	test   r9,r9
	je     
	movzx  r8d,BYTE PTR [rax]
	inc    rax
	mov    BYTE PTR [rcx],r8b
	test   r8b,r8b
	je     
	inc    rcx
	sub    r9,0x1
	jne    
	mov    BYTE PTR [rcx],0x0
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	sub    rax,rdx
	dec    rax
	ret
	...
