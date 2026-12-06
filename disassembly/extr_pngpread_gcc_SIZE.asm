
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x85
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x84
	jne    
	jmp    
	cmp    eax,0x86
	jne    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rdi+0x4],eax
	ret
