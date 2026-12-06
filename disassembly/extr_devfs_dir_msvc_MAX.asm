
<.text$mn>:
	movzx  eax,BYTE PTR [rcx]
	cmp    al,BYTE PTR [rdx]
	jne    
	cmp    BYTE PTR [rcx],0x0
	je     
	movzx  eax,BYTE PTR [rcx+0x1]
	inc    rcx
	inc    rdx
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
