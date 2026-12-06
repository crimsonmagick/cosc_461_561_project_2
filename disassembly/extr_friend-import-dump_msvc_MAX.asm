
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	mov    rdx,rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx]
	inc    rcx
	cmp    al,0x2f
	jne    
	mov    rdx,rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    rax,rdx
	ret
	...
