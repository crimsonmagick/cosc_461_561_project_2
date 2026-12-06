
<.text$mn>:
	jmp    
	mov    al,BYTE PTR [rcx]
	inc    rcx
	cmp    al,0x2f
	jne    
	mov    rdx,rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    rax,rdx
	ret
	...
