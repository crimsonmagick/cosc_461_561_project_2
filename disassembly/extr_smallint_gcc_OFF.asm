
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],edx
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x8]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
