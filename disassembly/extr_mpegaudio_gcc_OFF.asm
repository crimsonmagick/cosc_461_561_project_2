
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1c],0xbb80
	jne    
	cmp    DWORD PTR [rbp-0x4],0x37
	jg     
	cmp    DWORD PTR [rbp-0x4],0x37
	jle    
	cmp    DWORD PTR [rbp-0x4],0x50
	jg     
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0xbb80
	je     
	cmp    DWORD PTR [rbp-0x4],0x5f
	jle    
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x7d00
	je     
	cmp    DWORD PTR [rbp-0x4],0x30
	jg     
	mov    DWORD PTR [rbp-0x8],0x2
	jmp    
	mov    DWORD PTR [rbp-0x8],0x3
	jmp    
	mov    DWORD PTR [rbp-0x8],0x4
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
