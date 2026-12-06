
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x80
	je     
	cmp    DWORD PTR [rsp],0x81
	je     
	cmp    DWORD PTR [rsp],0x82
	je     
	cmp    DWORD PTR [rsp],0x83
	je     
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x3
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x5
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
