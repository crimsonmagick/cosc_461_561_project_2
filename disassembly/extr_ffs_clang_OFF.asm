
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x1
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	shr    eax,1
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
