
<.text$mn>:
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rcx]
	sub    r8d,0x80
	je     
	sub    r8d,0x4
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    DWORD PTR [rcx+0x4],0x0
	ret
	jmp    
	jmp    
	jmp    
	jmp    
	ret
