
<.text$mn>:
	xchg   ax,ax
	xor    eax,eax
	cmp    eax,0x1
	je     
	jmp    
	ret
	add    BYTE PTR [rax],al
	...
