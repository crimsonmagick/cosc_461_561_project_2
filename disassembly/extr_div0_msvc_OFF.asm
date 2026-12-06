
<.text$mn>:
	xchg   ax,ax
	xor    eax,eax
	cmp    eax,0xffffffff
	je     
	jmp    
	ret
	add    BYTE PTR [rax],al
	...
