
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x4],eax
	sar    DWORD PTR [rbp-0x14],0x7
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x40
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x40
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
