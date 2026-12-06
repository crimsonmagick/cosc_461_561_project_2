
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x83
	je     
	cmp    DWORD PTR [rbp-0x4],0x83
	ja     
	cmp    DWORD PTR [rbp-0x4],0x82
	je     
	cmp    DWORD PTR [rbp-0x4],0x82
	ja     
	cmp    DWORD PTR [rbp-0x4],0x80
	je     
	cmp    DWORD PTR [rbp-0x4],0x81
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
	pop    rbp
	ret
