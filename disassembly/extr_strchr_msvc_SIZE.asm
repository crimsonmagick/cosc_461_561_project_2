
<.text$mn>:
	jmp    
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],dl
	jne    
	mov    rax,rcx
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
