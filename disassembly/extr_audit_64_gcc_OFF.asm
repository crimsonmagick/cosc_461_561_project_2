
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x8],0x83
	ja     
	cmp    DWORD PTR [rbp-0x8],0x82
	jae    
	cmp    DWORD PTR [rbp-0x8],0x80
	je     
	cmp    DWORD PTR [rbp-0x8],0x81
	jne    
	mov    eax,0x2
	jmp    
	mov    eax,0x3
	jmp    
	mov    eax,0x5
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
