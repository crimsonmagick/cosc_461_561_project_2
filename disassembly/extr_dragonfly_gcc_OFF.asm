
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x4],0x13
	je     
	cmp    DWORD PTR [rbp-0x4],0x14
	je     
	cmp    DWORD PTR [rbp-0x4],0x15
	je     
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4],0xf
	je     
	cmp    DWORD PTR [rbp-0x4],0x10
	je     
	cmp    DWORD PTR [rbp-0x4],0x11
	je     
	cmp    DWORD PTR [rbp-0x4],0x12
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
