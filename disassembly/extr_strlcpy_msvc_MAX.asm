
<.text$mn>:
	mov    r9,rdx
	test   r8,r8
	je     
	sub    r8,0x1
	je     
	xchg   ax,ax
	movzx  eax,BYTE PTR [rdx]
	inc    rdx
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	inc    rcx
	sub    r8,0x1
	jne    
	mov    BYTE PTR [rcx],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx]
	inc    rdx
	test   al,al
	jne    
	sub    rdx,r9
	lea    rax,[rdx-0x1]
	ret
	...
