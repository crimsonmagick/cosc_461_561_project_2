
<.text$mn>:
	cmp    BYTE PTR [rdx],0x2a
	mov    rax,rcx
	jne    
	lea    rcx,[rdx+0x1]
	mov    rdx,rax
	jmp    
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
