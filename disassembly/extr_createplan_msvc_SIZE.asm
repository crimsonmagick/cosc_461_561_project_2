
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	mov    eax,0x86
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	xor    eax,eax
	ret
	sub    edx,0x87
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    eax,0x1
	jmp    
	jmp    
	add    BYTE PTR [rax],al
	...
