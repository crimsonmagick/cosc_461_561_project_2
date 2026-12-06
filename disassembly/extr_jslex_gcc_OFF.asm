
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x9
	je     
	cmp    DWORD PTR [rbp-0x4],0xb
	je     
	cmp    DWORD PTR [rbp-0x4],0xc
	je     
	cmp    DWORD PTR [rbp-0x4],0x20
	je     
	cmp    DWORD PTR [rbp-0x4],0xa0
	je     
	cmp    DWORD PTR [rbp-0x4],0xfeff
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
