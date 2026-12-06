
<.text$mn>:
	jmp    
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rcx
	inc    rdx
	mov    al,BYTE PTR [rcx]
	cmp    al,BYTE PTR [rdx]
	je     
	cmp    al,0x2f
	jne    
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
