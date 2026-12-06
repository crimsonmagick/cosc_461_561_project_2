
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x20
	je     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x9
	je     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0xa
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	ret
	...
