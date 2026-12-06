
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
	mov    eax,0x1
	ret
