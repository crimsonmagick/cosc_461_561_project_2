
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	jmp    
	mov    ecx,DWORD PTR [rcx+0xc]
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	ret
	...
