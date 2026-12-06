
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	cmp    edx,0x2
	je     
	mov    eax,0x1
	ret
	mov    ecx,DWORD PTR [rcx+0x4]
	jmp    
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	add    BYTE PTR [rax],al
	...
